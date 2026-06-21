@echo off
echo ===========================================
echo    Lancement de Omega Competence
echo ===========================================

echo [1/2] Lancement de Prisma Studio...
start npx prisma studio

echo [2/2] Lancement du serveur Next.js...
npx next dev --webpack
