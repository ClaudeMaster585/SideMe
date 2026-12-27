package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.qz1;
import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zzpy {
    private final Map<zzpx, zzps<?, ?>> zza;
    private final Map<Class<?>, zzpz<?, ?>> zzb;

    private zzpy(zzpw zzpwVar) {
        this.zza = new HashMap(zzpwVar.zza);
        this.zzb = new HashMap(zzpwVar.zzb);
    }

    public final <KeyT extends zzbi, PrimitiveT> zzpy zza(zzps<KeyT, PrimitiveT> zzpsVar) throws GeneralSecurityException {
        if (zzpsVar == null) {
            qz1.r("primitive constructor must be non-null");
            return null;
        }
        zzpx zzpxVar = new zzpx(zzpsVar.zza(), zzpsVar.zzb());
        boolean zContainsKey = this.zza.containsKey(zzpxVar);
        Map<zzpx, zzps<?, ?>> map = this.zza;
        if (!zContainsKey) {
            map.put(zzpxVar, zzpsVar);
            return this;
        }
        zzps<?, ?> zzpsVar2 = map.get(zzpxVar);
        if (zzpsVar2.equals(zzpsVar) && zzpsVar.equals(zzpsVar2)) {
            return this;
        }
        throw new GeneralSecurityException("Attempt to register non-equal PrimitiveConstructor object for already existing object of type: ".concat(String.valueOf(zzpxVar)));
    }

    private zzpy() {
        this.zza = new HashMap();
        this.zzb = new HashMap();
    }

    public final <InputPrimitiveT, WrapperPrimitiveT> zzpy zza(zzpz<InputPrimitiveT, WrapperPrimitiveT> zzpzVar) throws GeneralSecurityException {
        if (zzpzVar != null) {
            Class<WrapperPrimitiveT> clsZzb = zzpzVar.zzb();
            boolean zContainsKey = this.zzb.containsKey(clsZzb);
            Map<Class<?>, zzpz<?, ?>> map = this.zzb;
            if (zContainsKey) {
                zzpz<?, ?> zzpzVar2 = map.get(clsZzb);
                if (zzpzVar2.equals(zzpzVar) && zzpzVar.equals(zzpzVar2)) {
                    return this;
                }
                throw new GeneralSecurityException("Attempt to register non-equal PrimitiveWrapper object or input class object for already existing object of type".concat(String.valueOf(clsZzb)));
            }
            map.put(clsZzb, zzpzVar);
            return this;
        }
        qz1.r("wrapper must be non-null");
        return null;
    }

    public final zzpw zza() {
        return new zzpw(this);
    }
}
