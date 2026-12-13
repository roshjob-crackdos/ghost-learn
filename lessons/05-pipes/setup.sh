mkdir -p data
awk 'BEGIN{n=split("10.0.0.7 10.0.0.3 10.0.0.9 10.0.0.1 10.0.0.4",ip," ");split("25 15 10 6 4",w," ");
for(i=1;i<=n;i++)for(j=1;j<=w[i];j++)print ip[i],"GET","/page"j,(j%7==0?404:200)}' | shuf > data/access.log
