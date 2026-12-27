package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import defpackage.gr4;
import defpackage.ht4;
import defpackage.l27;
import defpackage.tb5;
import defpackage.x6;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final class zzlj {
    private Context zza;
    private l27 zzb;
    private l27 zzc;
    private l27 zzd;
    private l27 zze;
    private l27 zzf;

    public /* synthetic */ zzlj(byte[] bArr) {
    }

    public final zzlj zza(Context context) {
        this.zza = context;
        return this;
    }

    public final zzlk zzb() {
        this.zza.getClass();
        if (this.zzb == null) {
            this.zzb = zzlk.zzf;
        }
        if (this.zzc == null) {
            final Context context = this.zza;
            int i = zzlk.zza;
            this.zzc = ht4.M(new l27() { // from class: com.google.android.gms.internal.measurement.zzln
                @Override // defpackage.l27, com.google.firebase.firestore.util.Supplier
                public final /* synthetic */ Object get() {
                    int i2 = zzlk.zza;
                    return new zzmn(zzjx.zza(context));
                }
            });
        }
        if (this.zzd == null) {
            this.zzd = new l27() { // from class: com.google.android.gms.internal.measurement.zzli
                @Override // defpackage.l27, com.google.firebase.firestore.util.Supplier
                public final /* synthetic */ Object get() {
                    return this.zza.zzc();
                }
            };
        }
        if (this.zze == null) {
            Context context2 = this.zza;
            int i2 = zzlk.zza;
            final ArrayList arrayList = new ArrayList();
            Collections.addAll(arrayList, zzrx.zza(context2).zza(), new zzsd());
            this.zze = ht4.M(new l27() { // from class: com.google.android.gms.internal.measurement.zzlm
                @Override // defpackage.l27, com.google.firebase.firestore.util.Supplier
                public final /* synthetic */ Object get() {
                    int i3 = zzlk.zza;
                    return new zzru(arrayList);
                }
            });
        }
        if (this.zzf == null) {
            this.zzf = new l27() { // from class: com.google.android.gms.internal.measurement.zzlh
                @Override // defpackage.l27, com.google.firebase.firestore.util.Supplier
                public final /* synthetic */ Object get() {
                    return this.zza.zzd();
                }
            };
        }
        return new zzlk(this.zza, this.zzb, this.zzc, this.zzd, this.zze, this.zzf, null);
    }

    public final gr4 zzc() {
        return new tb5(new zzqi(this.zzb, 10));
    }

    public final gr4 zzd() {
        Context context = this.zza;
        int i = zzlk.zza;
        try {
            ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo("com.google.android.gms", 0);
            applicationInfo.getClass();
            return new tb5(applicationInfo);
        } catch (PackageManager.NameNotFoundException unused) {
            return x6.a;
        }
    }

    private zzlj() {
        throw null;
    }
}
