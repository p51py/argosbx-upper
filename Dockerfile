FROM ygkkk/argosbx:latest
CMD ["sh", "-c", "uuid=\"$UUID\" argo=\"$ARGO\" vmpt=\"$VMPT\" agn=\"$AGN\" agk=\"$AGK\" node index.js"]
