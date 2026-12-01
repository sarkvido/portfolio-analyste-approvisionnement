# Projet 2 — Performance fournisseurs (Supplier Scorecard / OTIF)

![Dashboard](dashboard.svg)
**Question d'affaires :** quels fournisseurs sont fiables, lesquels mettent la production à risque, et avec quelles preuves chiffrées ?
**Résultats vérifiés :** OTIF global **76,9 %**, On-Time **89,3 %**, taux de rejets **1,04 %**, délai réel moyen **11,7 jours**. L'écart OTIF vs On-Time montre le vrai problème : les livraisons arrivent souvent à temps, mais pas toujours complètes/conformes.
**Compétences :** définition rigoureuse d'indicateurs (OTIF = à temps ET complet), scorecard pondérée, drillthrough Power BI, plan d'action par fournisseur en retard > 5 jours.
**Fichiers :** `data/`, `sql/` (scorecard + retards critiques), `powerbi/DAX_measures.md`.
**Phrase d'entrevue :** « Je ne juge pas un fournisseur sur le prix seul : je croise OTIF, rejets et écart de délai, parce qu'un retard sur un composant critique coûte plus qu'une économie de 3 % sur le prix. »
