#!/bin/bash
echo "🎸 Aplicando labels a los nodos..."

kubectl label node k3d-music-cluster-agent-0 style=urbano --overwrite
kubectl label node k3d-music-cluster-agent-1 style=metalero --overwrite
kubectl label node k3d-music-cluster-agent-2 style=electronico --overwrite
kubectl label node k3d-music-cluster-agent-3 style=latino --overwrite

echo "✅ Labels aplicados correctamente."