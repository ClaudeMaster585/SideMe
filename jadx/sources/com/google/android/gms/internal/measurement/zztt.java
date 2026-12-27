package com.google.android.gms.internal.measurement;

import android.net.Uri;
import android.util.Pair;
import defpackage.bg2;
import defpackage.dq1;
import defpackage.fr4;
import defpackage.fx2;
import defpackage.gw;
import defpackage.q9;
import defpackage.qz1;
import defpackage.y75;
import defpackage.zs4;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class zztt {
    private final ConcurrentMap zza = new ConcurrentHashMap();
    private final Executor zzb;
    private final zzru zzc;
    private final gw zzd;
    private final Map zze;
    private final zzvc zzf;

    public zztt(Executor executor, zzru zzruVar, zzvc zzvcVar, Map map, zzvf zzvfVar) {
        executor.getClass();
        this.zzb = executor;
        zzruVar.getClass();
        this.zzc = zzruVar;
        zzvcVar.getClass();
        this.zzf = zzvcVar;
        map.getClass();
        Map map2 = map;
        this.zze = map2;
        fr4.o(!map2.isEmpty());
        this.zzd = zzts.zza;
    }

    public final zztp zza(zztr zztrVar) {
        zztr zztrVar2;
        ConcurrentMap concurrentMap = this.zza;
        Uri uriZza = zztrVar.zza();
        Pair pairCreate = (Pair) concurrentMap.get(uriZza);
        if (pairCreate == null) {
            Uri uriZza2 = zztrVar.zza();
            fr4.n(uriZza2, "Uri must be hierarchical: %s", uriZza2.isHierarchical());
            String lastPathSegment = uriZza2.getLastPathSegment();
            int i = y75.a;
            if (lastPathSegment == null) {
                lastPathSegment = "";
            }
            int iLastIndexOf = lastPathSegment.lastIndexOf(46);
            fr4.n(uriZza2, "Uri extension must be .pb: %s", (iLastIndexOf == -1 ? "" : lastPathSegment.substring(iLastIndexOf + 1)).equals("pb"));
            fr4.p(zztrVar.zzc() != null, "Handler cannot be null");
            zzuw zzuwVar = (zzuw) this.zze.get("singleproc");
            fr4.n("singleproc", "No XDataStoreVariantFactory registered for ID %s", zzuwVar != null);
            String lastPathSegment2 = zztrVar.zza().getLastPathSegment();
            String strSubstring = lastPathSegment2 != null ? lastPathSegment2 : "";
            int iLastIndexOf2 = strSubstring.lastIndexOf(46);
            if (iLastIndexOf2 != -1) {
                strSubstring = strSubstring.substring(0, iLastIndexOf2);
            }
            q9 q9VarG = bg2.g(bg2.d(zztrVar.zza()), this.zzd, dq1.a);
            Executor executor = this.zzb;
            zzru zzruVar = this.zzc;
            zzti zztiVar = zzti.ALLOWED;
            zztrVar2 = zztrVar;
            zztp zztpVar = new zztp(zzuwVar.zzb(zztrVar2, strSubstring, executor, zzruVar, zztiVar), this.zzf, q9VarG, false, zzuwVar.zza(zztiVar));
            fx2 fx2VarZzd = zztrVar2.zzd();
            if (!fx2VarZzd.isEmpty()) {
                zztpVar.zza(zzto.zza(fx2VarZzd, executor));
            }
            pairCreate = Pair.create(zztpVar, zztrVar2);
            Pair pair = (Pair) concurrentMap.putIfAbsent(uriZza, pairCreate);
            if (pair != null) {
                pairCreate = pair;
            }
        } else {
            zztrVar2 = zztrVar;
        }
        zztp zztpVar2 = (zztp) pairCreate.first;
        zztr zztrVar3 = (zztr) pairCreate.second;
        if (zztrVar2.equals(zztrVar3)) {
            return zztpVar2;
        }
        String strB = zs4.B("ProtoDataStoreConfig<%s> doesn't match previous call [uri=%s] [%s]", zztrVar2.zzb().getClass().getSimpleName(), zztrVar2.zza());
        fr4.n("uri", strB, zztrVar2.zza().equals(zztrVar3.zza()));
        fr4.n("schema", strB, zztrVar2.zzb().equals(zztrVar3.zzb()));
        fr4.n("handler", strB, zztrVar2.zzc().equals(zztrVar3.zzc()));
        fr4.n("migrations", strB, zztrVar2.zzd().equals(zztrVar3.zzd()));
        fr4.n("variantConfig", strB, zztrVar2.zze().equals(zztrVar3.zze()));
        fr4.n("useGeneratedExtensionRegistry", strB, zztrVar2.zzf() == zztrVar3.zzf());
        zztrVar3.zzg();
        qz1.g(zs4.B(strB, "unknown"));
        return null;
    }
}
