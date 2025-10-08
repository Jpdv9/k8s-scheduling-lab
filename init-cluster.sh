#!/bin/bash
echo "🔧 Creando namespaces..."
kubectl apply -f namespaces.yaml

echo "🎧 Aplicando taints a los nodos..."
bash taints.sh

echo "🎸 Aplicando labels a los nodos..."
bash labels.sh

echo "✅ Cluster configurado correctamente!"
kubectl get ns
kubectl get nodes --show-labels