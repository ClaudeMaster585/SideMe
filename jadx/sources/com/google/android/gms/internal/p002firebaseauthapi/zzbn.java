package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.pp3;
import defpackage.qz1;
import defpackage.xr7;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzbn {
    private final List<zzbq> zza = new ArrayList();
    private zzok zzb = zzok.zza;
    private boolean zzc = false;

    /* JADX INFO: Access modifiers changed from: private */
    public final void zzb() {
        Iterator<zzbq> it = this.zza.iterator();
        while (it.hasNext()) {
            it.next().zza = false;
        }
    }

    public final zzbm zza() throws GeneralSecurityException {
        int iZza;
        if (this.zzc) {
            xr7.i("KeysetHandle.Builder#build must only be called once");
            return null;
        }
        this.zzc = true;
        zzxh.zza zzaVarZzc = zzxh.zzc();
        ArrayList arrayList = new ArrayList(this.zza.size());
        List<zzbq> list = this.zza;
        for (int i = 0; i < list.size() - 1; i++) {
            if (list.get(i).zzd == zzbp.zza && list.get(i + 1).zzd != zzbp.zza) {
                xr7.i("Entries with 'withRandomId()' may only be followed by other entries with 'withRandomId()'.");
                return null;
            }
        }
        HashSet hashSet = new HashSet();
        Integer numValueOf = null;
        for (zzbq zzbqVar : this.zza) {
            if (zzbqVar.zzb == null) {
                xr7.i("Key Status not set.");
                return null;
            }
            if (zzbqVar.zzd == null) {
                xr7.i("No ID was set (with withFixedId or withRandomId)");
                return null;
            }
            if (zzbqVar.zzd == zzbp.zza) {
                iZza = 0;
                while (true) {
                    if (iZza != 0 && !hashSet.contains(Integer.valueOf(iZza))) {
                        break;
                    }
                    iZza = zzqn.zza();
                }
            } else {
                iZza = zzbp.zza(zzbqVar.zzd);
            }
            int i2 = iZza;
            if (hashSet.contains(Integer.valueOf(i2))) {
                throw new GeneralSecurityException(pp3.m(i2, "Id ", " is used twice in the keyset"));
            }
            hashSet.add(Integer.valueOf(i2));
            zzbi zzbiVarZza = zzop.zza().zza(zzbqVar.zzc, zzbqVar.zzc.zza() ? Integer.valueOf(i2) : null);
            zzbs zzbsVar = new zzbs(zzbiVarZza, zzbm.zza(zzbqVar.zzb), i2, zzbqVar.zza, false, zzbs.zza);
            zzaVarZzc.zza(zzbm.zzb(zzbiVarZza, zzbm.zza(zzbqVar.zzb), i2));
            if (zzbqVar.zza) {
                if (numValueOf != null) {
                    xr7.i("Two primaries were set");
                    return null;
                }
                numValueOf = Integer.valueOf(i2);
                if (zzbqVar.zzb != zzbk.zza) {
                    xr7.i("Primary key is not enabled");
                    return null;
                }
            }
            arrayList.add(zzbsVar);
        }
        if (numValueOf == null) {
            xr7.i("No primary was set");
            return null;
        }
        zzaVarZzc.zza(numValueOf.intValue());
        zzxh zzxhVar = (zzxh) ((zzalf) zzaVarZzc.zze());
        zzbm.zzd(zzxhVar);
        return zzbm.zzb(new zzbm(zzxhVar, arrayList, this.zzb));
    }

    public final zzbn zza(zzbq zzbqVar) {
        if (zzbqVar.zze == null) {
            if (zzbqVar.zza) {
                zzb();
            }
            zzbqVar.zze = this;
            this.zza.add(zzbqVar);
            return this;
        }
        qz1.o("Entry has already been added to a KeysetHandle.Builder");
        return null;
    }
}
