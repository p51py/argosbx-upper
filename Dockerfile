FROM ygkkk/argosbx:latest

ENV NODE_OPTIONS="--dns-result-order=ipv4first --no-network-family-autoselection"

CMD ["bash", "-c", "for k in uuid vxpt vwpt vmpt vlpt xhpt anpt hypt tupt sspt argo agn agk agqc ippz warp cfip name reym cdnym alns; do u=${k^^}; [ -n \"${!u}\" ] && export \"$k=${!u}\"; done; exec node index.js"]
