#!/bin/bash
echo "🎧 Aplicando taints a los nodos..."

kubectl taint node k3d-music-cluster-agent-0 music=perreo-intenso:NoSchedule --overwrite
kubectl taint node k3d-music-cluster-agent-1 music=guitarra-electrica:NoSchedule --overwrite
kubectl taint node k3d-music-cluster-agent-2 music=bass-boost:NoSchedule --overwrite
kubectl taint node k3d-music-cluster-agent-3 music=sabor-latino:NoSchedule --overwrite

echo "✅ taints aplicados correctamente."