package com.google.android.recaptcha.internal;

import com.google.android.gms.tasks.Task;
import com.google.android.recaptcha.RecaptchaAction;
import com.google.android.recaptcha.RecaptchaClient;
import com.google.android.recaptcha.RecaptchaTasksClient;
import defpackage.cr4;
import defpackage.gu5;
import defpackage.ic1;
import defpackage.if2;
import defpackage.lr5;
import defpackage.nb0;
import defpackage.qz1;
import defpackage.ud1;
import defpackage.z02;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class zzdc implements RecaptchaClient, RecaptchaTasksClient {
    private static final lr5 zza = new lr5("^[a-zA-Z0-9/_]{0,100}$");
    private final zzcn zzb;
    private final String zzc;
    private final zzek zzd;
    private final zzbi zze;

    public zzdc(zzcn zzcnVar, String str, zzbi zzbiVar, zzek zzekVar) {
        this.zzb = zzcnVar;
        this.zzc = str;
        this.zze = zzbiVar;
        this.zzd = zzekVar;
    }

    public static final /* synthetic */ void zze(zzdc zzdcVar, long j, RecaptchaAction recaptchaAction) throws zzbd {
        zzbd zzbdVar = !zza.c(recaptchaAction.getAction()) ? new zzbd(zzbb.zzg, zzba.zzh, null) : null;
        if (j < 5000) {
            zzbdVar = new zzbd(zzbb.zzb, zzba.zzI, null);
        }
        if (zzbdVar != null) {
            throw zzbdVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zzf(RecaptchaAction recaptchaAction, long j, ic1 ic1Var) {
        zzcy zzcyVar;
        if (ic1Var instanceof zzcy) {
            zzcyVar = (zzcy) ic1Var;
            int i = zzcyVar.zzc;
            if ((i & z02.INVALID_ID) != 0) {
                zzcyVar.zzc = i - z02.INVALID_ID;
            } else {
                zzcyVar = new zzcy(this, ic1Var);
            }
        } else {
            zzcyVar = new zzcy(this, ic1Var);
        }
        Object objZzg = zzcyVar.zza;
        int i2 = zzcyVar.zzc;
        try {
            if (i2 == 0) {
                cr4.l0(objZzg);
                String string = UUID.randomUUID().toString();
                if2 zzczVar = new zzcz(this, j, recaptchaAction, string, null);
                zzcyVar.zzc = 1;
                objZzg = zzg(string, zzczVar, zzcyVar);
                Object obj = ud1.a;
                if (objZzg == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(objZzg);
            }
            return ((gu5) objZzg).a;
        } catch (zzbd e) {
            return cr4.x(e.zzc());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zzg(String str, if2 if2Var, ic1 ic1Var) throws zzbd {
        zzdb zzdbVar;
        Exception e;
        zzen zzenVar;
        zzbd e2;
        if (ic1Var instanceof zzdb) {
            zzdbVar = (zzdb) ic1Var;
            int i = zzdbVar.zzc;
            if ((i & z02.INVALID_ID) != 0) {
                zzdbVar.zzc = i - z02.INVALID_ID;
            } else {
                zzdbVar = new zzdb(this, ic1Var);
            }
        } else {
            zzdbVar = new zzdb(this, ic1Var);
        }
        Object objInvoke = zzdbVar.zza;
        int i2 = zzdbVar.zzc;
        if (i2 == 0) {
            cr4.l0(objInvoke);
            zzek zzekVarZza = this.zzd.zza();
            zzekVarZza.zzc(str);
            zzen zzenVarZzf = zzekVarZza.zzf(9);
            try {
                zzdbVar.zzd = zzenVarZzf;
                zzdbVar.zzc = 1;
                objInvoke = if2Var.invoke(zzekVarZza, zzdbVar);
                Object obj = ud1.a;
                if (objInvoke == obj) {
                    return obj;
                }
                zzenVar = zzenVarZzf;
            } catch (zzbd e3) {
                e2 = e3;
                zzenVar = zzenVarZzf;
                zzenVar.zzb(e2);
                throw e2;
            } catch (Exception e4) {
                e = e4;
                zzenVar = zzenVarZzf;
                zzbd zzbdVar = new zzbd(zzbb.zzb, zzba.zzX, e.getMessage());
                zzenVar.zzb(zzbdVar);
                throw zzbdVar;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zzenVar = zzdbVar.zzd;
            try {
                cr4.l0(objInvoke);
            } catch (zzbd e5) {
                e2 = e5;
                zzenVar.zzb(e2);
                throw e2;
            } catch (Exception e6) {
                e = e6;
                zzbd zzbdVar2 = new zzbd(zzbb.zzb, zzba.zzX, e.getMessage());
                zzenVar.zzb(zzbdVar2);
                throw zzbdVar2;
            }
        }
        zzenVar.zza();
        return objInvoke;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.google.android.recaptcha.RecaptchaClient
    /* JADX INFO: renamed from: execute-0E7RQCE */
    public final Object mo403execute0E7RQCE(RecaptchaAction recaptchaAction, long j, ic1 ic1Var) {
        zzcw zzcwVar;
        if (ic1Var instanceof zzcw) {
            zzcwVar = (zzcw) ic1Var;
            int i = zzcwVar.zzc;
            if ((i & z02.INVALID_ID) != 0) {
                zzcwVar.zzc = i - z02.INVALID_ID;
            } else {
                zzcwVar = new zzcw(this, ic1Var);
            }
        } else {
            zzcwVar = new zzcw(this, ic1Var);
        }
        Object obj = zzcwVar.zza;
        int i2 = zzcwVar.zzc;
        if (i2 != 0) {
            if (i2 == 1) {
                cr4.l0(obj);
                return ((gu5) obj).a;
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(obj);
        zzcwVar.zzc = 1;
        Object objZzf = zzf(recaptchaAction, j, zzcwVar);
        Object obj2 = ud1.a;
        return objZzf == obj2 ? obj2 : objZzf;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.google.android.recaptcha.RecaptchaClient
    /* JADX INFO: renamed from: execute-gIAlu-s */
    public final Object mo404executegIAlus(RecaptchaAction recaptchaAction, ic1 ic1Var) {
        zzcx zzcxVar;
        if (ic1Var instanceof zzcx) {
            zzcxVar = (zzcx) ic1Var;
            int i = zzcxVar.zzc;
            if ((i & z02.INVALID_ID) != 0) {
                zzcxVar.zzc = i - z02.INVALID_ID;
            } else {
                zzcxVar = new zzcx(this, ic1Var);
            }
        } else {
            zzcxVar = new zzcx(this, ic1Var);
        }
        Object obj = zzcxVar.zza;
        int i2 = zzcxVar.zzc;
        if (i2 != 0) {
            if (i2 == 1) {
                cr4.l0(obj);
                return ((gu5) obj).a;
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(obj);
        zzcxVar.zzc = 1;
        Object objMo403execute0E7RQCE = mo403execute0E7RQCE(recaptchaAction, 10000L, zzcxVar);
        Object obj2 = ud1.a;
        return objMo403execute0E7RQCE == obj2 ? obj2 : objMo403execute0E7RQCE;
    }

    @Override // com.google.android.recaptcha.RecaptchaTasksClient
    public final Task<String> executeTask(RecaptchaAction recaptchaAction) {
        return zzas.zza(nb0.s(this.zze.zzb(), null, new zzda(this, recaptchaAction, 10000L, null), 3));
    }

    public final String zzd() {
        return this.zzc;
    }

    @Override // com.google.android.recaptcha.RecaptchaTasksClient
    public final Task<String> executeTask(RecaptchaAction recaptchaAction, long j) {
        return zzas.zza(nb0.s(this.zze.zzb(), null, new zzda(this, recaptchaAction, j, null), 3));
    }
}
