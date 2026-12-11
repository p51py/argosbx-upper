FROM ygkkk/argosbx:latest

ENV NODE_OPTIONS="--dns-result-order=ipv4first --no-network-family-autoselection"

CMD ["sh", "-c", "uuid=\"$UUID\" vxpt=\"$VXPT\" vwpt=\"$VWPT\" vlpt=\"$VLPT\" anpt=\"$ANPT\" hypt=\"$HYPT\" argo=\"$ARGO\" agn=\"$AGN\" agk=\"$AGK\" agqc=\"$AGQC\" ippz=\"$IPPZ\" warp=\"$WARP\" cfip=\"$CFIP\" name=\"$NAME\" node index.js"]
