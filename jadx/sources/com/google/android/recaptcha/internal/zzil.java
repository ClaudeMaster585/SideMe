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
final class zzil extends f37 implements if2 {
    Object zza;
    int zzb;
    final /* synthetic */ zzja zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzil(zzja zzjaVar, ic1 ic1Var) {
        super(2, ic1Var);
        this.zzc = zzjaVar;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new zzil(this.zzc, ic1Var);
    }

    @Override // defpackage.if2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzil) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0055 A[PHI: r7
  0x0055: PHI (r7v14 java.lang.Object) = (r7v11 java.lang.Object), (r7v0 java.lang.Object) binds: [B:16:0x0053, B:7:0x0012] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0069, code lost:
    
        if (r7 == r5) goto L22;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i = this.zzb;
        ud1 ud1Var = ud1.a;
        if (i == 0) {
            cr4.l0(obj);
            zzja zzjaVar = this.zzc;
            this.zzb = 1;
            obj = zzjaVar.zzw(this);
            if (obj != ud1Var) {
            }
            return ud1Var;
        }
        if (i == 1) {
            cr4.l0(obj);
        } else {
            if (i == 2) {
                cr4.l0(obj);
                ((WebView) obj).getSettings().setJavaScriptEnabled(true);
                zzja zzjaVar2 = this.zzc;
                this.zza = null;
                this.zzb = 3;
                obj = zzjaVar2.zzw(this);
                if (obj != ud1Var) {
                    ((WebView) obj).addJavascriptInterface(this.zzc.zzq(), "RN");
                    zzja zzjaVar3 = this.zzc;
                    this.zzb = 4;
                    obj = zzjaVar3.zzw(this);
                }
                return ud1Var;
            }
            cr4.l0(obj);
            if (i == 3) {
                ((WebView) obj).addJavascriptInterface(this.zzc.zzq(), "RN");
                zzja zzjaVar4 = this.zzc;
                this.zzb = 4;
                obj = zzjaVar4.zzw(this);
            }
        }
        ((WebView) obj).setWebViewClient(new zzik(this.zzc));
        return ui7.a;
        ((WebView) obj).removeJavascriptInterface("RN");
        zzja zzjaVar5 = this.zzc;
        this.zza = zzjaVar5;
        this.zzb = 2;
        obj = zzjaVar5.zzw(this);
        if (obj != ud1Var) {
            ((WebView) obj).getSettings().setJavaScriptEnabled(true);
            zzja zzjaVar6 = this.zzc;
            this.zza = null;
            this.zzb = 3;
            obj = zzjaVar6.zzw(this);
            if (obj != ud1Var) {
                ((WebView) obj).addJavascriptInterface(this.zzc.zzq(), "RN");
                zzja zzjaVar7 = this.zzc;
                this.zzb = 4;
                obj = zzjaVar7.zzw(this);
            }
        }
        return ud1Var;
    }
}
