package com.google.android.recaptcha.internal;

import android.content.Context;
import defpackage.nb0;
import defpackage.qz1;
import defpackage.td1;
import defpackage.v01;
import java.util.ArrayList;
import java.util.List;
import java.util.Timer;

/* JADX INFO: loaded from: classes.dex */
public final class zzes implements zzeo {
    private static Timer zza;
    private final Context zzb;
    private final zzet zzc;
    private final td1 zzd;
    private final zzei zze;

    /* JADX WARN: Multi-variable type inference failed */
    public zzes(Context context, zzet zzetVar, td1 td1Var) {
        this.zzb = context;
        this.zzc = zzetVar;
        this.zzd = td1Var;
        zzei zzeiVar = null;
        Object[] objArr = 0;
        try {
            zzei zzeiVar2 = zzei.zzd;
            zzeiVar2 = zzeiVar2 == null ? new zzei(context, objArr == true ? 1 : 0) : zzeiVar2;
            zzei.zzd = zzeiVar2;
            zzeiVar = zzeiVar2;
        } catch (Exception unused) {
        }
        this.zze = zzeiVar;
        zzh();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void zzg() {
        zzei zzeiVar;
        zzei zzeiVar2 = this.zze;
        if (zzeiVar2 != null) {
            ArrayList arrayListQ1 = v01.Q1(zzeiVar2.zzd(), 20, 20);
            int size = arrayListQ1.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListQ1.get(i);
                i++;
                zzrd zzrdVarZzi = zzrf.zzi();
                ArrayList arrayList = new ArrayList();
                for (zzej zzejVar : (List) obj) {
                    try {
                        zztx zztxVarZzk = zztx.zzk(zzkh.zzg().zzj(zzejVar.zzc()));
                        int iZzN = zztxVarZzk.zzN();
                        int i2 = iZzN - 1;
                        if (iZzN == 0) {
                            throw null;
                        }
                        if (i2 == 0) {
                            zzrdVarZzi.zzq(zztxVarZzk.zzf());
                        } else if (i2 == 1) {
                            zzrdVarZzi.zzr(zztxVarZzk.zzg());
                        } else if (i2 != 2) {
                            qz1.b();
                            return;
                        }
                        arrayList.add(zzejVar);
                    } catch (Exception unused) {
                        zzei zzeiVar3 = this.zze;
                        if (zzeiVar3 != null) {
                            zzeiVar3.zzf(zzejVar);
                        }
                    }
                }
                if (zzrdVarZzi.zzf() + zzrdVarZzi.zze() != 0) {
                    if (this.zzc.zza(((zzrf) zzrdVarZzi.zzk()).zzd()) && (zzeiVar = this.zze) != null) {
                        zzeiVar.zza(arrayList);
                    }
                }
            }
        }
    }

    private final void zzh() {
        if (zza == null) {
            Timer timer = new Timer();
            zza = timer;
            timer.schedule(new zzep(this), 120000L, 120000L);
        }
    }

    @Override // com.google.android.recaptcha.internal.zzeo
    public final void zza(zztx zztxVar) {
        nb0.a0(this.zzd, null, new zzer(this, zztxVar, null), 3);
        zzh();
    }
}
