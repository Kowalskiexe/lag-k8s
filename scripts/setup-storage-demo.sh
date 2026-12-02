#!/usr/bin/env bash
set -euo pipefail

kubectl --context k3s apply -f storage-demo/nfs-csi-helmchart.yaml
kubectl --context k3s apply -f storage-demo/storageclass.yaml
kubectl --context k3s apply -f storage-demo/workload.yaml
