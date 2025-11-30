ll
cd k8s-old/
ll
cat apache
cat apache-svc.yml 
cat ingress
cat ingress.yml 
cat deployment.yml 
ll
cd ..
ll
rm -rf k8s
mv k8s-old k8s
ll
cd k8s/
ll
git stash list
git stash stash@{1}
git log --online
git log --oneline
git checkout 79b757f
git checkout 9db83236
git checkout 9d82326
mkdir ~/old_backup
cp -r .~/old_backup
cp -r . ~/old_backup
git checkout master
ll
cd ..
ll
cd k8s/
ll
git status
git checkout 9db83236
cd 
cd ~
ll
cd k8s/
ll
cd 
cd old_backup/
ll
cat deployment.yml 
ll
cd 
ll
cd ~
ll
cd online_shopping_app/
ll
cd k8s/
ll
rm -rf configmap.yml hpa.yml ingress-nginx-values.yml 
ll
cat kind-cluster.yaml 
ll
rm kind-cluster.yaml 
ll
cd ..
ll
cd 
..
cd
ll
cd rm k8s/ old_backup/
rm k8s/ old_backup/
rm -rf k8s/ old_backup/
ll
cd online_shopping_app/
ll
cd ..
ll
ls -a
git status
ll
cd online_shopping_app/
ll
ll -a
git user
git remote
git remote -v
git config --global user.name
git config --global user.email
git auth status
gh auth status
sudo apt install gh
gh auth status
cat ~/.ssh/config
gh --version
gh auth login
ll
cd Kubernetes-practice/
ll
cat cluster.yml 
ll
cd
ll
cd online_shopping_app/
ll
cd k8s/
ll
kubectl get all -n ingress-nginx
ll
cat service.yml 
cat ingress.yml 
kubectl get srv -n ingress-nginx
kubectl get svc -n ingress-nginx
\
kubectl get pod -n ingress-nginx
kubectl get all -n online-shop-app
kubectl delete -f .
kubectl get all -n online-shop-app
kubectl get svc -n ingress-nginx
kubectl port-forward ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.0.0
kubectl port-forward service/ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.0.0
sudo -E kubectl port-forward service/ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.0.0
ll
free -h
df -h
ll
cd online_shopping_app/
ll
git pull
git remote
git pull
git remote add origin https://github.com/AnkitGaurkar/Online-Shopping-App.git
git origin -v 
git remote -v 
git remote remove origin
git remote -v 
git remote add origin https://github.com/AnkitGaurkar/Online-Shopping-App.git
git remote -v 
ll
git push
git push origin master
ll
history
ll
cd k8s/
ll
git pull origin master
docker login -u ankitgaurkar8
docker images
docker build -t ankitgaurkar8/online-shop-app:latest .
;;
cd ..
docker image
docker images 
docker build -t ankitgaurkar8/online-shop-app:latest .
docker images
docker run -p 81:80 ankitgaurkar8/online-shop-app:latest 
docker ps
docker ps -a
docker run -d -p 81:80 ankitgaurkar8/online-shop-app:latest 
ll
docker images
docker push ankitgaurkar8/online-shop-app:latest 
ll
cd k8s/
ll
kubctl apply -f namespace.yml 
kubectl apply -f namespace.yml 
kubectl apply -f deployment.yml 
kubectl get ns
cat namespace.yml 
vim deployment.yml 
kubectl get deployment -n online-shop-prod
kubectl get pods -n online-shop-prod
cat deployment.yml 
vim deployment.yml 
kubectl apply -f deployment.yml 
kubectl get deployment -n online-shop-prod
kubectl get pods -n online-shop-prod
vim service.yml 
kubectl apply -f service.yml 
kubectl get svc -n online-shop-prod
ll
vim ingress.yml 
kubectl apply -f ingress.yml 
vim ingress.yml 
kubectl apply -f ingress.yml 
vim ingress.yml 
kubectl apply -f ingress.yml 
vim ingress.yml 
kubectl apply -f ingress.yml 
vim ingress.yml 
kubectl apply -f ingress.yml 
vim ingress.yml 
kubectl apply -f ingress.yml 
vim ingress.yml 
kubectl apply -f ingress.yml 
cat ingress.yml 
vim ingress.yml 
kubectl apply -f ingress.yml 
kubectl get ingress -n online-shop-prod
sudo -E kubectl port-forward svc/ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.0.0 &
kubectl get all
ll
vim ingress.yml 
kubectl get ingress -n online-shop-prod
sudo -E kubectl port-forward svc/ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.0.0 &
sudo -E kubectl port-forward svc/ingress-nginx-controller -n online-shop-prod 80:80 --address=0.0.0.0 &
sudo -E kubectl port-forward svc/ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.0.0 &
ll
cat namespace.yml 
cat deployment.yml 
cat service.yml 
cat ingress.yml 
ll
vim service.yml 
kubectl apply -f service.yml 
kubectl apply -f ingress.yml 
sudo -E kubectl port-forward svc/ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.0.0 &
cat service.yml 
cat ingress.yml 
kubectl apply -f namespace.yml
kubectl apply -f deployment.yml
kubectl apply -f service.yml
kubectl apply -f ingress.yml
kubectl describe ingress online-shop-ingress -n online-shop-prod
kubectl get svc -n online-shop-prod
kubectl delete svc online-shop
kubectl delete svc online-shop -n online-shop-prod
kubectl get svc -n online-shop-prod
kubectl describe ingress online-shop-ingress -n online-shop-prod
kubectl get pods -n online-shop-prod
kubectl port-forward svc/online-shop-svc 8080:80 -n online-shop-prod
ll
vim deployment.yml 
kubectl apply -f deployment.yml 
kubectl port-forward svc/online-shop-svc 8080:80 -n online-shop-prod
kubectl delete pod --all -n online-shop-prod
kubectl get pods -n online-shop-prod
kubectl get all 
ll
vim ingress.yml 
kubectl apply -f ingress.yml 
kubectl get ing -n online-shop-prod
kubectl get ing -n ingress-nginx
kubectl get svc -n ingress-nginx
sudo -E kubectl port-forward svc/ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.0.0 &
sudo -E kubectl port-forward svc/ingress-nginx-controller -n ingress-nginx 8080:80 --address=0.0.0.0 &
sudo -E kubectl port-forward svc/ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.0.0 &
kubectl get all -f
kubectl get all .
kubectl get all 
kubectl delete all -f .
kubectl delete all -f 
kubectl delete -f .
kubectl get all .
kubectl apply -f namespace.yml
kubectl apply -f deployment.yml
kubectl apply -f service.yml
kubectl apply -f ingress.yml
kubectl get all
sudo -E kubectl port-forward svc/ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.0.0 &
ll
cat deployment.yml 
cat ingress.yml 
cat service.yml 
cat namespace.yml 
kubectl delete -f . --ignore-not-found
kubectl get ns
kubectl get pods -n ingress-nginx
kubectl get svc -n ingress-nginx
kubectl apply -f namespace.yml
kubectl apply -f deployment.yml
kubectl apply -f service.yml
kubectl apply -f ingress.yml
kubectl get pods -n online-shop-prod
kubectl get svc -n online-shop-prod
kubectl describe deployment online-shop -n online-shop-prod
kubectl describe pod <pod-name> -n online-shop-prod
kubectl logs <pod-name> -n online-shop-prod
kubectl logs online-shop-977d76fb-qpprj -n online-shop-prod
kubectl port-forward svc/online-shop-svc 8080:80 -n online-shop-prod
# then in another terminal:
curl -v http://localhost:8080/
curl -v http://http://3.248.226.135/:8080/
curl -v http://3.248.226.135/:8080/
ll
vim service.yml 
vim ingress.yml 
vim deployment.yml 
kubectl apply -f ingress.yml
kubectl apply -f service.yml 
ll
vim service.yml 
kubectl apply -f service.yml 
curl -v http://3.248.226.135/:8080/
kubectl exec -it <pod> -n online-shop-prod -- ls -l /usr/share/nginx/html/
kubectl rollout restart deployment online-shop -n online-shop-prod
kubectl port-forward svc/online-shop 8080:80 -n online-shop-prod
curl http://localhost:8080
kubectl get svc -n online-shop-prod
kubectl port-forward svc/online-shop-svc 8080:80 -n online-shop-prod
curl -v http://3.248.226.135/shop
kubectl port-forward svc/online-shop-svc 8080:80 -n online-shop-prod
ll
vim ingress.yml 
kubectl apply -f ingress.yml
vim ingress.yml 
kubectl apply -f ingress.yml
kubectl port-forward svc/online-shop-svc 8080:80 -n online-shop-prod
sudo -E kubectl port-forward svc/ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.0.0 &
sudo -E kubectl port-forward svc/ingress-nginx-controller -n ingress-nginx 8080:80 --address=0.0.0.0 &
kubectl delete ingress online-shop-ingress -n online-shop-prod
kubectl apply -f ingress.yml
sudo -E kubectl port-forward svc/ingress-nginx-controller -n ingress-nginx 8080:80 --address=0.0.0.0 &
kubectl delete ingress online-shop-ingress -n online-shop-prod
ll
cd online_shopping_app/
ll
cd k8s/
ll
kubectl delete all .
kubectl delete all -f
kubectl delete all -f .
kubectl delete -f .
kubectl get all -n online-shop-prod
cat namespace.yml 
kubectl get all -n ingress-nginx
sudo -E kubectl port-forward service/ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.0.0 &
ll
cd online_shopping_app/
ll
cd k8s/
ll
cd ..
git status
git stash
cd k8s/
ll
git status
cd ..
ll
git pull origin master
ll
cd k8s/
ll
git pull origin master 
ll
cat deployment.yml 
mv k8s k8s-old
cd ..
mv k8s/ k8s-old
ll
git stash
ll
cd k8s
ll
cat configmap.yml 
ll
rm -rf configmap.yml 
rm -rf hpa.yml ingress-nginx-values.yml
ll
cat kind-cluster.yaml 
rm -rf kind-cluster.yaml 
ll
cat deployment.yml 
vim 
ll
vim deployment.yml 
vim ingress.yml 
vim namespace.yml 
vim deployment.yml 
vim service.yml 
cd ..
cd k8s
ll
docker login -u ankitgaurkar8
docker images
docker rmi c2c5cc1a8ee1
docker rmi 451783361163
docker images
docker build -t ankitgaurkar8/online-shop-app:latest
cd ..
docker build -t ankitgaurkar8/online-shop-app:latest
docker build -t ankitgaurkar8/online-shop-app:latest .
docker images
docker rmi <none>
docker rmi 60a3e661001b ankitgaurkar8/online-shop-app:latest online-shop-app
ll
docker images
docker ps
docker images
docker rmi online-shop-app
docker rmi -rf online-shop-app
docker rmi -f online-shop-app
ll
docker images
docker build -t online-shop-app:latest .
docker images
docker tag online-shop-app ankitgaurkar8/online-shop-app:latest
ll
docker images
docker push ankitgaurkar8/online-shop-app:latest 
docker build -t ankitgaurkar8/online-shop-app:latest 
docker build -t ankitgaurkar8/online-shop-app:latest .
docker images
docker run -p 81:81 ankitgaurkar8/online-shop-app:latest
docker ps 
docker ps -a
docker run -p 81:80 ankitgaurkar8/online-shop-app:latest
cd k8s
ll
cat namespace.yml 
kubectl apply -f namespace.yml 
vim deployment.yml 
kubectl apply -f deployment.yml 
kubectl get deployment -n online-shop-prod
kubectl get pods -n online-shop-prod
vim service.yml 
kubectl apply -f service.yml 
vim ingress.yml 
kubectl apply -f ingress.yml 
kubectl get ing -n online-shop-prod
sudo -E kubectl port-forward svc/ingress-nginx-controller -n ingress-nginx 8080:80 --address=0.0.0.0 &
sudo -E kubectl port-forward svc/ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.0.0 &
ll
cd Kubernetes-practice/
ll
cd mysql/
ll
vim .secret.yml.swp 
ll
rm -rf .secret.yml.swp 
ll
vim secret.yml
kubectl apply -f secret.yml 
vim secret.yml
kubectl apply -f secret.yml 
kubectl get secret -n mysql
ll
vim deployment.yml 
kubectl get apply -f deployment.yml 
kubectl get deployment -n mysql
kubectl delete deployment mysql-dep -n mysql
kubectl apply -f deployment.yml 
vim deployment.yml 
kubectl apply -f deployment.yml 
kubectl get pods -n mysql
top
ll
kubectl get pods -n mysql
ll
cd Kubernetes-practice/
ll
mkdir mysql
ll
cd mysql/
ll
vim deployment.yml
kubectl apply -f deployment.yml 
vim namespace.yml
kubectl appy -f namespace.yml 
kubectl apply -f namespace.yml 
kubectl apply -f deployment.yml 
kubectl get ns
kubectl get deployment
kubectl get deployment -n mysql
kubectl get pods -n mysql
kubectl describe mysql-dep-59985b99d9-948km -n mysql
kubectl describe pod/mysql-dep-59985b99d9-948km -n mysql
kubectl get pods -n mysql
ll
kubectl logs pod/mysql-dep-59985b99d9-948km -n mysql
ll
cd Kubernetes-practice/
ll
cd mysql/
ll
vim secret.yml
echo -n "Ankit@123" | base64
ll
df -h
free -h
ll
cd Kubernetes-practice/
ll
cd mysql/
ll
cat 1 
ll
cat deployment.yml 
ll
rm -rf 1
ll
cat deployment.yml 
kubectl get pods -n mysql
kubectl get deployment -n mysql
ll
kubectl get pods -n mysql
df -h
free -h'
free -h
kubectl get pods -n mysql -o wide
vim deployment.yml 
ll
kubectl apply -f deployment.yml 
ll
df -h
ll
cd online_shopping_app/
cd ..
cd Kubernetes-practice/
ll
cd mysql/
ll
kubectl get pods -n mysq
kubectl get pods -n mysql
kubectl get nodes
kubectl delete deployment mysql-dep -n mysql
ll
cd Kubernetes-practice/
ll
cd mysql/
ll
kubectl get all
df -h
free -h
kubectl get all
sudo fallocate -l 2G /swapfile
sudo chmod 600 /swapfile
sudo mkswap /swapfile
sudo swapon /swapfile
kubectl get all
free -h
sudo systemctl restart kubelet
kubectl get all
kubectl --request-timeout=5s get all
kubectl delete pod --all --force --grace-period=0
ll
cd Kubernetes-practice/
ll
cd mysql/
ll
kubectl get all
ubectl get all -n mysql
kubectl get all -n mysql
reboot
sudo reboot
kubectl get all -n mysql
ll
cd Kubernetes-practice/
ll
cd mysql/
ll
kubectl get pods -n mysql
kubectl delete all .
kubectl get all -n mysql
kubectl get all 
cat deployment.yml 
kubectl apply -f deployment.yml 
ll
cd Kubernetes-practice/
ll
cd mysql/
ll
kubectl get all -n mysql
cat deployment.yml
cat namespace.yml 
cat secret.yml 
rm -rf deployment.yml secret.yml namespace.yml 
ll
kubectl get all -n mysql
free -h
df -h
df -h# हे सर्व चालू kubectl processes मारेल (हैर्जर्ड but safe)
pkill -9 kubectl || true
kubectl get all -n mysql
sudo fallocate -l 2G /swapfile
sudo chmod 600 /swapfile
sudo mkswap /swapfile
sudo swapon /swapfile
# verify
free -h
sudo systemctl restart containerd
sudo systemctl restart kubelet
# status तपासा
sudo systemctl status containerd --no-pager -l
sudo systemctl status kubelet --no-pager -l
ll
kubectl
vim namespace.yml
kubectl apply -f namespace.yml 
free -h
sudo systemctl status kubelet --no-pager -l
ll
cd ..
ll
cd 
ll
cd Kubernetes-practice/
ll
kubectl get all -n nginx-ns
systemctl status docker.io
ll
cd mysql/
ll
sudo apt update 
sudo apt install docker.io
docker.io --version
docker --version
systemctl status docker.io
systemctl status docker
kind --version
kubectl version
kind get clusters
docker ps --filter "name=demo-cluster"
docker logs demo-cluster-control-plane --tail=200
docker exec -it demo-cluster-control-plane ps aux | grep kube-apiserver
kind get kubeconfig --name demo-cluster > ~/.kube/config
rm -f ~/.kube/config
kind get kubeconfig --name demo-cluster > ~/.kube/config
chmod 600 ~/.kube/config
kubectl cluster-info
kubectl get nodes
docker exec -it demo-cluster-control-plane ps aux | grep kube-apiserver
docker logs demo-cluster-control-plane | grep -i apiserver
kind delete cluster --name demo-cluster
kind create cluster --name demo-cluster
kubectl get nodes
kubectl cluster-info
kubectl get node
kubectl get nodes
kind delete cluster --name demo-cluster
cd ..
ll
cat cluster.yml 
kind create cluster --name demo-cluster --config cluster.yml
kind get clusters
kind get nodes
kind get node
kubectl get nodes
ll
cd mysql/
ll
kubectl apply -f namespace.yml 
vim deployment.yml
kubectl apply -f deployment.yml 
vim secret.yml
kubectl apply -f secret.yml 
cat deployment.yml 
kubectl get pods -n mysql
vim deployment.yml 
kubectl apply -f deployment.yml 
cat deployment.yml 
vim deployment.yml 
kubectl apply -f deployment.yml 
kubectl get pods -n mysql
kubectl describe pod mysql-dep-df8bcc79b-pzqqv -n mysql
kubectl get pods -n mysql
docker exec -it mysql-dep-df8bcc79b-pzqqv -- bash
docker exec -it mysql-dep-df8bcc79b-pzqqv -- sh
kubectl exec -it mysql-dep-df8bcc79b-pzqqv -n mysql -- bash
kubectl delete pod -n mysql -l app=mysql
kubectl get pods -n mysql
kubectl exec -it mysql-dep-df8bcc79b-zxl6p -n mysql -- mysql -u root -p
kubectl delete pod -n mysql -l app=mysql
kubectl get pods -n mysql
kubectl exec -it mysql-dep-df8bcc79b-r2bpg -n mysql -- mysql -u root -p
kubectl get secret -n mysql
vim deployment.yml 
kubectl apply -f deployment.yml 
kubectl get deployment -n mysql 
kubectl delete deployment mysql-dep -n mysql
kubectl apply -f deployment.yml
kubectl get pods -n mysql
vim deployment.yml 
kubctl apply -f deployment.yml 
kubectl apply -f deployment.yml 
kubectl exec -it mysql-dep-5798b4c58d-8rkk4 -n mysql --sh
kubectl exec -it mysql-dep-5798b4c58d-8rkk4 -n mysql -- sh
cat deployment.yml 
vim deployment.yml 
kubectl apply -f deployment.yml 
kubectl get pods -n mysql
kubectl exec -it mysql-dep-6c76899b94-cp5qz -n mysql 
kubectl exec -it mysql-dep-6c76899b94-cp5qz -n mysql -- sh
lll
ll
cd Kubernetes-practice/
ll
cd mysql/
ll
vim config.yml
ll
cd Kubernetes-practice/
ll
cd mysql/
ll
rm -f .config.yml.swp 
ll
vim config.yml
kubectl apply -f config.yml 
vim config.yml
kubectl apply -f config.yml 
vim deployment.yml 
ll
kubectl get config -n mysql
kubectl get configmap -n mysql
vim deployment.yml 
kubectl apply -f deployment.yml 
vim deployment.yml 
kubectl apply -f deployment.yml 
vim deployment.yml 
kubectl apply -f deployment.yml 
kubectl get pods -n mysql
vim config.yml 
kubectl apply -f config.yml 
kubectl apply -f deployment.yml 
kubectl get pods -n mysql
kubectl exec -t mysql-dep-5db89cfbd7-fznsx -n mysql -- bash
vim config.yml 
vim deployment.yml 
kubectl exec -t mysql-dep-5db89cfbd7-fznsx -n mysql -- bash
kubectl get pods -n mysql
kubectl logs mysql-dep-5db89cfbd7-fznsx
kubectl logs mysql-dep-5db89cfbd7-fznsx -n mysql
vim deployment.yml 
ll
cd Kubernetes-practice/
ll
cd mysql/
ll
vim deployment.yml 
kubectl apply -f deployment.yml 
vim deployment.yml 
kubectl apply -f deployment.yml 
kubectl get pods -n mysql
kubectl exec -it mysql-dep-65df64ff8d-zp9ph -n mysql
kubectl exec -it mysql-dep-65df64ff8d-zp9ph -n mysql -- bash
ll
rm -f .deployment.yml.swp 
ll
vim deployment.yml 
vim secret.yml 
vim config.yml 
kubectl apply -f config.yml 
kubectl apply -f deployment.yml 
kubectl get pods -n mysql
kubectl exec -it mysql-dep-65df64ff8d-zp9ph -n mysql -- bash
kubectl get pods -n mysql
kubectl logs mysql-dep-65df64ff8d-zp9ph -n mysql
vim secret.yml 
vim config.yml 
vim deployment.yml 
kubectl delete -f deployment.yml 
kubectl get pods -n mysql
kubectl get nodes
vim persistentVolume.yml
kubectl get nodes
kubectl get storageClass
vim persistentVolume.yml
docker exec -it demo-cluster-worker -- bash
docker exec -it demo-cluster-worker --bash
docker exec -it demo-cluster-worker -- sh
docker exec -it demo-cluster-worker bash
kubectl get pod -n mysql
ll
cd Kubernetes-practice/
cd mysql/
ll
vim persistentVolume.yml 
kubectl get node
docker ps
docker exec -it aed9acaba79c bash
docker ps
docker exec -it df05cfc67e77 bash
ll
kubectl apply -f persistentVolume.yml 
vim persistentVolume.yml 
kubectl apply -f persistentVolume.yml 
cat persistentVolume.yml 
ll
vim persistentVolume.yml 
ll
cd Kubernetes-practice/
ll
cd mysql/
ll
ll
cd Kubernetes-practice/
ll
cd mysql/
ll
kubectl get pv
ll
kubectl apply -f persistentVolume.yml 
vim persistentVolume.yml 
kubectl apply -f persistentVolume.yml 
vim persistentVolume.yml 
ll
cd Kubernetes-practice/
ll
cd mysql/
ll
vim persistentVolume.yml 
kubectl apply -f persistentVolume.yml 
vim persistentVolume.yml 
kubectl apply -f persistentVolume.yml 
kubectl get pv
ll
cd Kubernetes-practice/
ll
cd mysql/
ll
rm -rf .persistentVolume.yml.swp 
vim persistentVolumeClaim.yml
kubectl apply -f persistentVolume.yml 
kubectl apply -f persistentVolumeClaim.yml
kubectl get pvc -n mysql
kubectl get pv 
kubectl get pv -n mysq
kubectl get pv -n mysql
cd Kubernetes-practice/
ll
cd mysql/
ll
vim deployment.yml 
kubectl apply -f deployment.yml 
cat deployment.yml 
vim deployment.yml 
kubectl apply -f deployment.yml 
cat deployment.yml 
vim deployment.yml 
kubectl apply -f deployment.yml 
vim deployment.yml 
kubectl apply -f deployment.yml 
cat deployment.yml 
vim deployment.yml 
kubectl apply -f deployment.yml 
vim deployment.yml 
kubectl apply -f deployment.yml 
kubectl get pvc -n mysql
kubectl get pv
kubectl get pods -n mysql
kubectl get describe pod mysql-dep-6f6bb498f6-c9nbg -n mysql
kubectl describe pod mysql-dep-6f6bb498f6-c9nbg -n mysql
kubectl get pods -n mysql
kubectl exec -it mysql-dep-6f6bb498f6-c9nbg
kubectl exec -it mysql-dep-6f6bb498f6-c9nbg -n mysql
kubectl exec -it mysql-dep-6f6bb498f6-c9nbg -n mysql bash
kubectl exec -it mysql-dep-6f6bb498f6-c9nbg -n mysql -- bash
kubectl exec -it mysql-dep-6f6bb498f6-c9nbg -n mysql -- bash
docker ps
docker exec -it df05cfc67e77 bash
docker ps
docker exec -it aed9acaba79 bash
ll
cd Kubernetes-practice/
ll
cd mysql/
ll
cd ..
cd mysql/
ll
cd ..
ll
mkdir hpa
ll
cd 
ll
cd online_shopping_app/
ll
cd k8s
ll
kubectl get aal -n online-shop-prod
kubectl get all -n online-shop-prod
cat namespace.yml 
kubectl get all
kubectl apply -f namespace.yml deployment.yml service.yml ingress.yml 
kubectl apply -f namespace.yml 
kubectl apply -f deployment.yml 
kubectl applly -f service.yml 
kubectl apply -f service.yml 
kubectl apply -f ingress.yml 
kubectl get all -n online-shop-prod
kube
ll
cd Kubernetes-practice/
ll
kubectl get all -n mysql
kubectl delete -f namespace.yml
cd mysql/
ll
cat namespace.yml 
kubectl delete -f namespace.yml
kubectl get all -n mysql
ll
cd ..
ll
cd hpa/
ll
cd ..
ll
cd ..
ll
cd online_shopping_app/
ll
cd k8s
ll
kubectl get all -n online-shop-prod
sudo -E kubectl port-forward svc/ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.0.0 &
kubectl get ing -n online-shop-prod
kubectl get ing online-shop -n online-shop-prod
kubectl get pods -n ingress-nginx
kubectl apply -f https://raw.githubusercontent.com/kubernetes/ingress-nginx/main/deploy/static/provider/kind/deploy.yaml
kubectl get pods -n ingress-nginx
kubectl apply -f https://raw.githubusercontent.com/kubernetes/ingress-nginx/main/deploy/static/provider/kind/deploy.yaml
kubectl get pods -n ingress-nginx
sudo -E kubectl port-forward svc/ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.0.0 &
ll
cd Kubernetes-practice/
ll
cd mysql/
ll
ll
cd Kubernetes-practice/
ll
cd 
ll
cd online_shopping_app/
ll
cd k8s
ll
kubectl get all -n online-shop-prod
kubectl get pords -n online-shop-prod
kubectl get pods -n online-shop-prod
cat deployment.yml 
kubectl get deployment -n online-shop-prod
kubectl scale deployment online-shop deployment -n online-shop --replicas=5
kubectl scale deployment online-shop-prod deployment -n online-shop --replicas=5
kubectl scale deployment online-shop-prod -n online-shop --replicas=5
kubectl scale deployment online-shop -n online-shop-prod --replicas=5
kubectl get deployment -n online-shop-prod
kubectl get pods -n online-shop-prod
kubectl top pod
kubectl top node
kubectl apply -f https://github.com/kubernetes-sigs/metrics-server/releases/latest/download/components.yaml
kubectl -n kube-system edit deployment metrics-server
kubectl -n kube-system rollout restart deployment metrics-server
kubectl top pod -n online-shop-prd
kubectl top pod -n online-shop-prod
ll
cd Kubernetes-practice/
ll
llcd 
ll
cd 
ll
cd online_shopping_app/
ll
cd k8s
ll
kubectl top pod -n online-shop-prod
kubectl top node
kubectl get pod -n online-shop-prod
cat deployment.yml 
vim deployment.yml 
kubectl apply -f deployment.yml 
kubectl get pod -n online-shop-prod
kubectl top pod -n online-shop-prod
kubectl top node
ll
cd ..
ll
cd k8s
ll
cd ..
ll
cd ..
ll
cd ..
cd 
ll
cd online_shopping_app/
ll
cd k8s
ll
vim hpa.yml
kubectl apply -f hpa.yml 
vim hpa.yml
kubectl apply -f hpa.yml 
ll
cd online_shopping_app/
ll
cd k8s
ll
sudo -E kubectl port-forward svc/ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.0.0 &
ll
sudo -E kubectl port-forward svc/ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.0.0 &
sudo netstat -tulpn | grep :80
sudo lsof -i :80
ls
ll
sudo -E kubectl port-forward svc/ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.
sudo -E kubectl port-forward svc/ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.0.0 &
kubectl port-forward svc/ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.0.0 &
sudo -E kubectl port-forward svc/ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.0.0 &
sudo lsof -i :80
sudo -E kubectl port-forward svc/ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.0.0 &
ll
cd Kubernetes-practice/
ll
cd
cd online_shopping_app/
ll
cd k8s
ll
vim deployment.yml 
kubectl apply -f deployment.yml 
vim deployment.yml 
kubectl apply -f deployment.yml 
cd online_shopping_app/
ll
cd k8s
ll
cd online_shopping_app/
ll
cd k8s
ll
while;do wget -q -o- http://54.216.149.225:80/;
while;do wget -q -o- http://54.216.149.225:80/
while;do wget -q -o- http://54.216.149.225:80/ ;
while;do wget -q -o- http://54.216.149.225:80/; done
while;do wget -q -0- http://54.216.149.225:80/; done
while;do wget -q -0- http://54.216.149.225:80/ ; done
while;do wget -q -0- http://54.216.149.225:80/ ;done
while true;do wget -q -0- http://54.216.149.225:80/ ;done
while true;do wget -q -0- http://54.216.149.225:80/;done
while true; do wget -q -0- http://54.216.149.225:80/;done
while true; do wget -q -0- http://54.216.149.225:80/; done
while true; do wget -q -O- http://54.216.149.225:80/; done
watch kubectl get pods -n online-shop-prod
watch kubectl get hpa -n online-shop-prod
kubectl get pods -n online-shop-prod
watch kubectl get hpa -n online-shop-prod
watch kubectl get podsn online-shop-prod
watch kubectl get pods online-shop-prod
watch kubectl get pods -n online-shop-prod
vim depl
ll
cd online_shopping_app/
ll
cd k8s
ll
vim deployment.yml 
kubectl apply -f deployment.yml 
kubectl apply -f hpa.yml 
kubectl get hpa -n online-shop-prod
ll
sudo -E kubectl port-forward svc/ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.0.0 &
jobs -l
ll
kill %1
ll
sudo -E kubectl port-forward svc/ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.0.0 &
jobs -l
jobs 
sudo jobs -l
jobs -1
jobs -l
sudo lsof -i :80
kill -9 111
sudo kill -9 111
sudo kill -9 111627
sudo lsof -i :80
sudo lsof 
sudo lsof -i :8080
sudo lsof -i :81
sudo -E kubectl port-forward svc/ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.0.0 &
watch kubectl get pods -n online-shop-prod
while true; do wget -q -O- http://54.216.149.225:80/; done
for i in {1..50}; do   while true; do     wget -q -O- http://54.216.149.225:80/ > /dev/null;   done & done
while true; do wget -q -O- http://54.154.170.134:80/; done
sudo -E kubectl port-forward svc/ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.0.0 &
while true; do wget -q -O- http://54.154.170.134:80/; done
ll
cd online_shopping_app/
ll
cd k8s
ll
kubectl get hpa -n online-shop-prod
watch kubectl get hpa -n online-shop-prod
ll
vim hpa.yml 
kubectl apply -f hpa.yml
watch kubectl get hpa -n online-shop-prod
top
watch kubectl get hpa -n online-shop-prod
vim hpa.yml 
kubectl apply -f hpa.yml
watch kubectl get hpa -n online-shop-prod
top
watch kubectl get hpa -n online-shop-prod
kubectl get pods -n online-shop-prod
cat deployment.yml 
kubectl get pods -n online-shop-prod
watch kubectl get hpa -n online-shop-prod
kubectl get apiservices | grep metrics
kubectl get pods -n kube-system | grep metrics
kubectl top pods -n online-shop-prod
kubectl describe pod -n kube-system metrics-server-864759d9dc-r52wn
vim hpa.yml 
vim deployment.yml 
vim hpa.yml 
kubectl apply -f hpa.yml 
kubectl apply -f deployment.yml 
watch kubectl get hpa -n online-shop-prod
top
watch kubectl get hpa -n online-shop-prod
kubectl get pods -n online-shop-prod
sudo apt install apache2-utils -y
ab -n 20000 -c 500 http://54.154.170.134/
while true; do wget -q -O- http://54.216.149.225:80/; done
while true; do wget -q -O- http://54.154.170.134:80/; done
ll
sudo -E kubectl port-forward svc/ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.0.0 &
while true; do wget -q -O- http://34.243.123.46:80/; done
kubectl get pods -n online-shop-prod
watch kubectl get pods -n online-shop-prod
kubectl top pod -n online-shop-prod
watch kubectl get pods -n online-shop-prod
top
watch kubectl get pods -n online-shop-prod
ll
cd online_shopping_app/
ll
sudo -E kubectl port-forward svc/ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.0.0 &
while true; do wget -q -O- http://54.154.170.134:80/; done
while true; do wget -q -O- http://34.243.123.46:80/; done
ll
git clone https://github.com/kubernetes/autoscaler.git
cd autoscaler/vertical-pod-autoscaler
./hack/vpa-up.sh
ll
cd 
ll
cd autoscaler/
ll
cd vertical-pod-autoscaler/
ll
cd hack/
lll
ll
./vpa-up.sh 
vim vpa.yml
ll
cd 
ll
cd online_shopping_app/
ll
cd k8s
ll
vim vpa.yml
cat hpa.yml 
vim hpa.yml 
vim vpa.yml 
kubectl apply -f vpa.yml 
vim vpa.yml 
kubectl apply -f vpa.yml 
vim vpa.yml 
kubectl apply -f vpa.yml 
kubectl delete -f hpa.yml 
kubectl apply -f vpa.yml 
kubectl get vpa -n online-shop-prod
cat deployment.yml 
watch kubectl get vpa -n online-shop-prod
ll
cat vpa.yml 
cat deployment.yml l
vim deployment.yml 
kubectl apply -f deployment.yml 
top
kubectl get vpa 
kubectl get vpa -n online-shop-prod
cat deployment.yml 
cat vpa.yml 
kubectl describe vpa online-shoping-vpa -n online-shop-prod
vim deployment.yml 
kubectl apply -f deployment.yml 
vim vpa.yml 
watch kubectl get vpa -n online-shop-prod
kubectl delete all vpa -n online-shop-prod
kubectl delete vpa -n online-shop-prod
kubectl delete -f vpa -n online-shop-prod
kubecctl delete -f vpa.yml 
kubectl all delete -f vpa.yml 
kubectl delete all -f vpa.yml 
kubectl delete -f vpa.yml 
;;
ll
cd 
mkdir helm
ll
cd helm/
ll
$ curl -fsSL -o get_helm.sh https://raw.githubusercontent.com/helm/helm/main/scripts/get-helm-4
$ chmod 700 get_helm.sh
$ ./get_helm.sh
curl -fsSL -o get_helm.sh https://raw.githubusercontent.com/helm/helm/main/scripts/get-helm-4
ll
chmod 700 get_helm.sh
ll
./get_helm.sh
helm version
ll
helm repo list
helm repo add jenkins https://charts.jenkins.io
helm repo update
helm repo list
helm install jenkins-demo jenkins/jenkins
kubectl get pods -n jenkins
df -h
kubectl get pods
kubectl get all -n online-shop-prod
kubectl get componentstatuses
kubectl get nodes
kubectl top nodes
kubectl top pods -A
sudo systemctl restart kubelet
sudo systemctl status k3s
kubectl get node
kubectl get nodes
docker ps | grep kind
kind delete cluster
kind create cluster
sudo fallocate -l 2G /swapfile
sudo chmod 600 /swapfile
sudo mkswap /swapfile
sudo swapon /swapfile
free -h
kubectl get all
kubectl get nodes
kubectl get pods -A
kubectl get all
kubectl get pods -n jenkins
kubectl delete all -A --selector=app.kubernetes.io/instance=jenkins-demo
ll
docker images
docker run -d -p ankitgaurkar8/two-tier-flask-app
docker run -d -p 80:80 ankitgaurkar8/two-tier-flask-app
ll
cd helm/
ll
ls -a
mkdir python-app
cd python-app/
ll
ls -a
cd
ll
cd helm/
ll
ls
netstat -tulpn
sudo apt install net-tools
netstat -tulpn
sudo -E kubectl port-forward svc/ingress-nginx-controller -n ingress-nginx 80:82 --address=0.0.0.0 &
cd helm/
ll
sudo -E kubectl port-forward svc/python-deployment-python-app 80:82 --address=0.0.0.0 &
sudo -E kubectl port-forward svc/python-deployment-python-app 82:80 --address=0.0.0.0 &
docker images
docker describe ankitgaurkar8/two-tier-flask-app
--help docker describe
docker describe --help
docker logs ankitgaurkar8/two-tier-flask-app
docker logs two-tier-flask-app
ocker ps
docker ps
docker ps -a
docker logs 19d531d11247
ll
cd ..
ll
cd helm/
ll
rm -rf python-app/
ll
helm create python-app
ll
cd python-app/
ll
vim values
vim values.yml
ll
vim values.yaml 
kubectl apply -f values.yaml 
vim values.yaml 
cd ..
ll
helm install python-deployment ./python-app/
helm install python-dep ./python-app/
kubectl get pods
kubectl get svc
sudo -E kubectl port-forward svc/python-dep-python-app 82:80 --address=0.0.0.0 &
cd python-app/
ll
cat values.yaml 
cd ..
sudo -E kubectl port-forward svc/python-dep-python-app 82:80 --address=0.0.0.0 &
helm install python-dep ./python-app/ --namespace demo-app -create -namespace
helm install python-dep ./python-app/ --namespace demo-app -create-namespace
helm install python-dep ./python-app/ --namespace demo-app --create-namespace
kubectl get pods -n demo-app
kubectl get ns
kubectl get all -n demo-app
ll
cd helm/
ll
rm python-app/
rm -r python-app/
ll
helm create python-app
ll
cd python-app/
ll
cd templates/
ll
cd tests/
ll
cd ..
ll
vim values.yml
cd ..
ll
vim values.yaml 
cd ..
helm install python-deployment
helm install python-deployment ./python-app/
kubectl get pods
kubectl get svc
sudo -E kubectl port-forward svc/python-deployment-python-app  82:80 --address=0.0.0.0 &
sudo -E kubectl port-forward svc/python-deployment-python-app  83:80 --address=0.0.0.0 &
sudo -E kubectl port-forward svc/python-deployment-python-app  80:80 --address=0.0.0.0 &
sudo -E kubectl port-forward svc/python-deployment-python-app  82:80 --address=0.0.0.0 &
netstat -tulpn | grep LISTEN
