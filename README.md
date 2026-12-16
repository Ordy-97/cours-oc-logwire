# Cours OpenShift

Site statique servi par Nginx non privilégié dans un conteneur Docker.

## Construire et démarrer

Depuis la racine du projet :

```bash
docker build -t cours-oc-logwire .
docker run --name cours-oc-logwire -d -p 8080:8080 --restart unless-stopped cours-oc-logwire
```

Le site est disponible sur <http://localhost:8080>.

## Arrêter

```bash
docker stop cours-oc-logwire
docker rm cours-oc-logwire
```

Les pages HTML et l'image du projet sont copiées dans l'image Nginx lors de
la construction. Après une modification du contenu, relancez
`docker build -t cours-oc-logwire .`, puis supprimez et recréez le conteneur.
