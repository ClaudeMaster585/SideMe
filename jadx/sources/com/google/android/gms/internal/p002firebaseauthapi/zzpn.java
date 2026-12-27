package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.xr7;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zzpn<P> {
    private final Map<zzaaj, List<P>> zza = new HashMap();

    public final zzpn<P> zza(zzaaj zzaajVar, P p) throws GeneralSecurityException {
        List<P> list;
        if (zzaajVar.zza() != 0 && zzaajVar.zza() != 5) {
            xr7.i("PrefixMap only supports 0 and 5 byte prefixes");
            return null;
        }
        if (this.zza.containsKey(zzaajVar)) {
            list = this.zza.get(zzaajVar);
        } else {
            ArrayList arrayList = new ArrayList();
            this.zza.put(zzaajVar, arrayList);
            list = arrayList;
        }
        list.add(p);
        return this;
    }

    public final zzpl<P> zza() {
        return new zzpl<>(this.zza);
    }
}
