# Utilisation de l'image officielle Node.js
FROM node:20

# Répertoire de travail
WORKDIR /app

# Copie des fichiers de l'application
COPY . .

# Installation des dépendances
RUN npm install

# Exposition du port
EXPOSE 3000

# Démarrage de l'application
CMD ["npm", "start"]