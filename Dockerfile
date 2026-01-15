FROM node:22

WORKDIR /app

COPY package.json package-lock.json ./

RUN npm install

# COPY app.js ./
COPY . .

EXPOSE 8888

CMD ["node", "app.js"]



# FROM → image de base

# WORKDIR → dossier de travail

# COPY → copier des fichiers  ./ => dans le dossier de travail

# RUN → exécuter une commande

# EXPOSE → documenter un port

# CMD → commande de démarrage