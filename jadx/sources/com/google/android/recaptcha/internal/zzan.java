package com.google.android.recaptcha.internal;

import android.content.Context;
import com.google.android.play.core.integrity.StandardIntegrityManager;
import defpackage.cr4;
import defpackage.gc4;
import defpackage.ic1;
import defpackage.ic4;
import defpackage.nb0;
import defpackage.qz1;
import defpackage.t70;
import defpackage.td1;
import defpackage.ud1;
import defpackage.ui7;
import defpackage.v21;
import defpackage.w21;
import defpackage.xm1;
import defpackage.y33;
import defpackage.z02;
import java.util.Timer;

/* JADX INFO: loaded from: classes.dex */
public final class zzan {
    public v21 zza;
    private final td1 zzb;
    private final zzek zzc;
    private final StandardIntegrityManager zzd;
    private long zzf;
    private boolean zzh;
    private zzao zze = zzao.zza;
    private final gc4 zzg = new ic4();

    public zzan(Context context, td1 td1Var, zzek zzekVar, StandardIntegrityManager standardIntegrityManager, long j) {
        this.zzb = td1Var;
        this.zzc = zzekVar;
        this.zzd = standardIntegrityManager;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zzi(ic1 ic1Var) {
        zzag zzagVar;
        if (ic1Var instanceof zzag) {
            zzagVar = (zzag) ic1Var;
            int i = zzagVar.zzc;
            if ((i & z02.INVALID_ID) != 0) {
                zzagVar.zzc = i - z02.INVALID_ID;
            } else {
                zzagVar = new zzag(this, ic1Var);
            }
        } else {
            zzagVar = new zzag(this, ic1Var);
        }
        Object obj = zzagVar.zza;
        int i2 = zzagVar.zzc;
        if (i2 != 0) {
            if (i2 == 1) {
                cr4.l0(obj);
                return obj;
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(obj);
        xm1 xm1VarZza = zzbx.zza(this.zzd.prepareIntegrityToken(StandardIntegrityManager.PrepareIntegrityTokenRequest.builder().setCloudProjectNumber(this.zzf).build()));
        zzagVar.zzc = 1;
        Object objAwait = xm1VarZza.await(zzagVar);
        ud1 ud1Var = ud1.a;
        return objAwait == ud1Var ? ud1Var : objAwait;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0068, code lost:
    
        if (r8 == r5) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object zzj(String str, ic1 ic1Var) throws Throwable {
        zzah zzahVar;
        if (ic1Var instanceof zzah) {
            zzahVar = (zzah) ic1Var;
            int i = zzahVar.zzc;
            if ((i & z02.INVALID_ID) != 0) {
                zzahVar.zzc = i - z02.INVALID_ID;
            } else {
                zzahVar = new zzah(this, ic1Var);
            }
        } else {
            zzahVar = new zzah(this, ic1Var);
        }
        Object objQ = zzahVar.zza;
        int i2 = zzahVar.zzc;
        ud1 ud1Var = ud1.a;
        if (i2 == 0) {
            cr4.l0(objQ);
            v21 v21VarZzf = zzf();
            zzahVar.zzd = str;
            zzahVar.zzc = 1;
            objQ = ((w21) v21VarZzf).q(zzahVar);
            if (objQ != ud1Var) {
            }
            return ud1Var;
        }
        if (i2 == 1) {
            str = zzahVar.zzd;
            cr4.l0(objQ);
        } else {
            if (i2 != 2) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(objQ);
        }
        return ((StandardIntegrityManager.StandardIntegrityToken) objQ).token();
        xm1 xm1VarZza = zzbx.zza(((StandardIntegrityManager.StandardIntegrityTokenProvider) objQ).request(StandardIntegrityManager.StandardIntegrityTokenRequest.builder().setRequestHash(str).build()));
        zzahVar.zzd = null;
        zzahVar.zzc = 2;
        objQ = xm1VarZza.await(zzahVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0071, code lost:
    
        if (r10 != r6) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object zzc(String str, ic1 ic1Var) throws Throwable {
        zzaf zzafVar;
        zzan zzanVar;
        String str2;
        if (ic1Var instanceof zzaf) {
            zzafVar = (zzaf) ic1Var;
            int i = zzafVar.zzc;
            if ((i & z02.INVALID_ID) != 0) {
                zzafVar.zzc = i - z02.INVALID_ID;
            } else {
                zzafVar = new zzaf(this, ic1Var);
            }
        } else {
            zzafVar = new zzaf(this, ic1Var);
        }
        Object objZzj = zzafVar.zza;
        int i2 = zzafVar.zzc;
        ud1 ud1Var = ud1.a;
        try {
            if (i2 == 0) {
                cr4.l0(objZzj);
                zzafVar.zzd = this;
                zzafVar.zze = str;
                zzafVar.zzc = 1;
                objZzj = zzj(str, zzafVar);
                if (objZzj == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i2 != 1) {
                    if (i2 == 2) {
                        str2 = zzafVar.zze;
                        zzanVar = zzafVar.zzd;
                        cr4.l0(objZzj);
                        zzafVar.zzd = null;
                        zzafVar.zze = null;
                        zzafVar.zzc = 3;
                        objZzj = zzanVar.zzj(str2, zzafVar);
                    } else {
                        if (i2 != 3) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cr4.l0(objZzj);
                    }
                    return (String) objZzj;
                }
                str = zzafVar.zze;
                this = zzafVar.zzd;
                cr4.l0(objZzj);
            }
            return (String) objZzj;
        } catch (Exception unused) {
            zzafVar.zzd = this;
            zzafVar.zze = str;
            zzafVar.zzc = 2;
            if (this.zze(zzafVar) != ud1Var) {
                String str3 = str;
                zzanVar = this;
                str2 = str3;
            }
            return ud1Var;
        }
    }

    public final Object zzd(long j, ic1 ic1Var) {
        this.zzf = j;
        return ui7.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zze(ic1 ic1Var) {
        zzak zzakVar;
        gc4 gc4Var;
        if (ic1Var instanceof zzak) {
            zzakVar = (zzak) ic1Var;
            int i = zzakVar.zzd;
            if ((i & z02.INVALID_ID) != 0) {
                zzakVar.zzd = i - z02.INVALID_ID;
            } else {
                zzakVar = new zzak(this, ic1Var);
            }
        } else {
            zzakVar = new zzak(this, ic1Var);
        }
        Object obj = zzakVar.zzb;
        int i2 = zzakVar.zzd;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        try {
            if (i2 == 0) {
                cr4.l0(obj);
                gc4 gc4Var2 = this.zzg;
                zzakVar.zze = this;
                zzakVar.zza = gc4Var2;
                zzakVar.zzd = 1;
                ic4 ic4Var = (ic4) gc4Var2;
                Object objE = ic4Var.e(zzakVar);
                gc4Var = ic4Var;
                if (objE != ud1Var) {
                }
            }
            if (i2 != 1) {
                if (i2 == 2) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            gc4 gc4Var3 = (gc4) zzakVar.zza;
            zzan zzanVar = zzakVar.zze;
            cr4.l0(obj);
            gc4Var = gc4Var3;
            this = zzanVar;
            if (!y33.D(this.zze, zzao.zza)) {
                ((ic4) gc4Var).g(null);
                return ui7Var;
            }
            this.zze = zzao.zzb;
            ((ic4) gc4Var).g(null);
            zzek zzekVar = this.zzc;
            zzekVar.zzc(zzekVar.zzd());
            zzekVar.zzb(2);
            zzen zzenVarZzf = zzekVar.zzf(38);
            this.zza = t70.c();
            nb0.a0(this.zzb, null, new zzam(this, zzenVarZzf, null), 3);
            zzakVar.zze = null;
            zzakVar.zza = null;
            zzakVar.zzd = 2;
            if (!this.zzh) {
                new Timer().schedule(new zzai(this), 28800000L, 28800000L);
                this.zzh = true;
            }
            return ui7Var == ud1Var ? ud1Var : ui7Var;
        } catch (Throwable th) {
            ((ic4) gc4Var).g(null);
            throw th;
        }
    }

    public final v21 zzf() {
        v21 v21Var = this.zza;
        if (v21Var != null) {
            return v21Var;
        }
        return null;
    }
}
