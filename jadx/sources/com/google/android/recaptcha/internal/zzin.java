package com.google.android.recaptcha.internal;

import android.webkit.WebView;
import defpackage.cr4;
import defpackage.f37;
import defpackage.ic1;
import defpackage.if2;
import defpackage.td1;
import defpackage.ud1;
import defpackage.ui7;

/* JADX INFO: loaded from: classes.dex */
final class zzin extends f37 implements if2 {
    int zza;
    final /* synthetic */ zzja zzb;
    final /* synthetic */ String zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzin(zzja zzjaVar, String str, ic1 ic1Var) {
        super(2, ic1Var);
        this.zzb = zzjaVar;
        this.zzc = str;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new zzin(this.zzb, this.zzc, ic1Var);
    }

    @Override // defpackage.if2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzin) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0027, code lost:
    
        if (r4.zzF(r0, r3) == r2) goto L13;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i = this.zza;
        ud1 ud1Var = ud1.a;
        cr4.l0(obj);
        if (i != 0) {
            if (i == 1) {
            }
            return ui7.a;
        }
        zzja zzjaVar = this.zzb;
        this.zza = 1;
        obj = zzjaVar.zzw(this);
        if (obj != ud1Var) {
        }
        return ud1Var;
        ((WebView) obj).clearCache(true);
        zzja zzjaVar2 = this.zzb;
        String str = this.zzc;
        this.zza = 2;
    }
}
