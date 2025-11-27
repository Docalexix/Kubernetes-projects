## command to check nodes resources 
kubectl get nodes
## command to check pods
kubectl get pods
## command to check name space
kubectl get ns
## command to create name space
kubectl create ns (name of namespace)
## command to delete name space
kubectl delete ns (name of namespace)
## imperative command to create a pod
kubectl run (name of pod) --image nginx

370  kubectl get nodes
kubectl get ns

kubectl create ns test kubectl get ns

kubectl delete ns test

kubectl get pods

kubectl run nginx-web --image nginx

kubectl get pods
## to get more information about a pod
kubectl get pods -o wide

kubectl describe pod nginx-web
kubectl exec -it nginx-web -- sh
kubectl delete pod nginx-web
kubectl get pods

 kubectl run --help

 # to create a pod in yaml before running it but output 
 k run nginxweb1 --image nginx -o yaml >output.yaml

 # Dry run; print the corresponding API objects without creating them
  kubectl run nginx --image=nginx --dry-run=client

  k run nginxweb2 --image=nginx --dry-run=client -o yaml >output3.yaml

  kubectl apply -f output3.yaml

  kubectl get pods -o wide
  kubectl describe pod nginx-web1

  Kubectl -n application get pod web1  -o json

  k -n application get pod web1  -o jsonpath={.status}

  kubectl -n application get pod web1  -o jsonpath={.status.phase}