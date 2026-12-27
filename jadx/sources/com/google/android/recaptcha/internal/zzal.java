package com.google.android.recaptcha.internal;

import com.google.android.play.core.integrity.StandardIntegrityException;
import com.google.android.play.core.integrity.StandardIntegrityManager;
import defpackage.cr4;
import defpackage.f37;
import defpackage.fr5;
import defpackage.ic1;
import defpackage.if2;
import defpackage.td1;
import defpackage.ud1;
import defpackage.ui7;
import defpackage.w21;

/* JADX INFO: loaded from: classes.dex */
final class zzal extends f37 implements if2 {
    long zza;
    boolean zzb;
    int zzc;
    final /* synthetic */ zzan zzd;
    final /* synthetic */ zzen zze;
    final /* synthetic */ fr5 zzf;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzal(zzan zzanVar, zzen zzenVar, fr5 fr5Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.zzd = zzanVar;
        this.zze = zzenVar;
        this.zzf = fr5Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new zzal(this.zzd, this.zze, this.zzf, ic1Var);
    }

    @Override // defpackage.if2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzal) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002e, code lost:
    
        if (r8 != r3) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x007c, code lost:
    
        if (defpackage.w70.A(r4, r7) != r3) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0081, code lost:
    
        return r3;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0049 -> B:13:0x0022). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x007c -> B:6:0x0011). Please report as a decompilation issue!!! */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Exception {
        long j;
        boolean z;
        boolean z2;
        int errorCode;
        int i = this.zzc;
        ud1 ud1Var = ud1.a;
        if (i != 0) {
            if (i != 1) {
                z2 = this.zzb;
                j = this.zza;
                cr4.l0(obj);
                z = z2;
                j += j;
            } else {
                j = this.zza;
                try {
                    cr4.l0(obj);
                } catch (Exception e) {
                    this.zzf.a = e;
                    z2 = (e instanceof StandardIntegrityException) && ((errorCode = ((StandardIntegrityException) e).getErrorCode()) == -100 || errorCode == -18 || errorCode == -12 || errorCode == -8 || errorCode == -3);
                    if (!z2) {
                        throw e;
                    }
                    this.zza = j;
                    this.zzb = true;
                    this.zzc = 2;
                }
            }
            ((w21) this.zzd.zzf()).K((StandardIntegrityManager.StandardIntegrityTokenProvider) obj);
            this.zzd.zze = zzao.zzc;
            this.zze.zza();
            z = false;
        } else {
            cr4.l0(obj);
            j = 1000;
            z = true;
        }
        if (!z) {
            return ui7.a;
        }
        zzan zzanVar = this.zzd;
        this.zza = j;
        this.zzc = 1;
        obj = zzanVar.zzi(this);
    }
}
