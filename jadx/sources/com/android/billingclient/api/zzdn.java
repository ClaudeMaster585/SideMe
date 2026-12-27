package com.android.billingclient.api;

import android.content.Context;
import com.google.android.gms.internal.play_billing.zzkh;
import defpackage.af7;
import defpackage.ak0;
import defpackage.c00;
import defpackage.my1;
import defpackage.qd7;
import defpackage.ux3;
import defpackage.ve7;

/* JADX INFO: loaded from: classes.dex */
final class zzdn {
    private boolean zza;
    private ve7 zzb;

    public zzdn(Context context) {
        try {
            af7.b(context);
            this.zzb = af7.a().c(ak0.e).a("PLAY_BILLING_LIBRARY", new my1("proto"), new qd7() { // from class: com.android.billingclient.api.zzdm
                @Override // defpackage.qd7
                public final Object apply(Object obj) {
                    return ((zzkh) obj).zzQ();
                }
            });
        } catch (Throwable unused) {
            this.zza = true;
        }
    }

    public final void zza(zzkh zzkhVar) {
        if (this.zza) {
            com.google.android.gms.internal.play_billing.zzc.zzo("BillingLogger", "Skipping logging since initialization failed.");
            return;
        }
        try {
            ((ux3) this.zzb).v(new c00(zzkhVar, null));
        } catch (Throwable unused) {
            com.google.android.gms.internal.play_billing.zzc.zzo("BillingLogger", "logging failed.");
        }
    }
}
