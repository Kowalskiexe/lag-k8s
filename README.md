# K3s storage failover demo

Four fixed-IP Docker Compose services: three K3s control-plane nodes and one NFS server.

From the repository root, `docker compose up` starts the four containers. To wait until the K3s nodes are Ready:

```sh
docker compose up -d --wait --wait-timeout 300
```

Then install the NFS CSI driver and demo workload:

```sh
bash scripts/setup-storage-demo.sh
```
