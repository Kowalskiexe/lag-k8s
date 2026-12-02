#!/usr/bin/env bash
set -euo pipefail

docker cp lag-k8s-k3s-server-1:/etc/rancher/k3s/k3s.yaml ~/.kube/k3s.yaml
sed -i ~/.kube/k3s.yaml -e s/127.0.0.1/172.30.0.11/
sed -i ~/.kube/k3s.yaml -e s/default/k3s/
