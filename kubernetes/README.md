# Kubernetes lab

Apply the sample to a local cluster such as kind or minikube after building and making the image available to that cluster.

```bash
kubectl apply -f deployment.yaml
kubectl get deployments,pods,services
kubectl port-forward service/devops-demo 8080:80
kubectl delete -f deployment.yaml
```

The manifest uses two replicas and a Service. The image name is a placeholder for a published image or an image loaded into your local cluster.
