package com.google.android.recaptcha.internal;

import defpackage.cr4;
import defpackage.gu5;
import defpackage.ic1;
import defpackage.qz1;
import defpackage.ud1;
import defpackage.ui7;
import defpackage.z02;
import defpackage.zs4;

/* JADX INFO: loaded from: classes.dex */
public abstract class zze {
    private boolean zza;

    public zzen zza(String str) {
        throw null;
    }

    public zzen zzb() {
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object zzc(String str, long j, ic1 ic1Var) {
        zza zzaVar;
        String str2;
        long j2;
        Exception exc;
        zze zzeVar;
        zzen zzenVar;
        zze zzeVar2;
        zzbd zzbdVarZza;
        zze zzeVar3;
        String str3;
        Object objZzd;
        if (ic1Var instanceof zza) {
            zzaVar = (zza) ic1Var;
            int i = zzaVar.zze;
            if ((i & z02.INVALID_ID) != 0) {
                zzaVar.zze = i - z02.INVALID_ID;
            } else {
                zzaVar = new zza(this, ic1Var);
            }
        } else {
            zzaVar = new zza(this, ic1Var);
        }
        zza zzaVar2 = zzaVar;
        Object obj = zzaVar2.zzc;
        int i2 = zzaVar2.zze;
        ud1 ud1Var = ud1.a;
        if (i2 == 0) {
            cr4.l0(obj);
            zzen zzenVarZza = zza(str);
            try {
                zzb zzbVar = new zzb(this, str, null);
                zzaVar2.zza = this;
                zzaVar2.zzf = str;
                zzaVar2.zzg = zzenVarZza;
                zzaVar2.zzb = j;
                zzaVar2.zze = 1;
                Object objW = zs4.W(j, zzbVar, zzaVar2);
                if (objW != ud1Var) {
                    zzeVar2 = this;
                    zzenVar = zzenVarZza;
                    obj = objW;
                }
            } catch (Exception e) {
                str2 = str;
                j2 = j;
                exc = e;
                zzeVar = this;
                zzenVar = zzenVarZza;
                zzbdVarZza = zzf.zza(exc, new zzbd(zzbb.zzb, zzba.zzaa, exc.getMessage()));
                if (zzenVar != null) {
                    zzenVar.zzb(zzbdVarZza);
                }
                zzaVar2.zza = zzeVar;
                zzaVar2.zzf = str2;
                zzaVar2.zzg = null;
                zzaVar2.zze = 2;
                if (zzeVar.zzi(str2, j2, exc, zzaVar2) != ud1Var) {
                    zzeVar3 = zzeVar;
                    str3 = str2;
                    zzaVar2.zza = null;
                    zzaVar2.zzf = null;
                    zzaVar2.zze = 3;
                    objZzd = zzeVar3.zzd(str3, zzaVar2);
                    if (objZzd == ud1Var) {
                        return objZzd;
                    }
                }
            }
            return ud1Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 == 3) {
                    cr4.l0(obj);
                    return obj;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str3 = zzaVar2.zzf;
            zzeVar3 = (zze) zzaVar2.zza;
            cr4.l0(obj);
            zzaVar2.zza = null;
            zzaVar2.zzf = null;
            zzaVar2.zze = 3;
            objZzd = zzeVar3.zzd(str3, zzaVar2);
            if (objZzd == ud1Var) {
                return ud1Var;
            }
            return objZzd;
        }
        j = zzaVar2.zzb;
        zzenVar = zzaVar2.zzg;
        str = zzaVar2.zzf;
        zzeVar2 = (zze) zzaVar2.zza;
        try {
            cr4.l0(obj);
        } catch (Exception e2) {
            zze zzeVar4 = zzeVar2;
            str2 = str;
            zzeVar = zzeVar4;
            j2 = j;
            exc = e2;
            zzbdVarZza = zzf.zza(exc, new zzbd(zzbb.zzb, zzba.zzaa, exc.getMessage()));
            if (zzenVar != null) {
                zzenVar.zzb(zzbdVarZza);
            }
            zzaVar2.zza = zzeVar;
            zzaVar2.zzf = str2;
            zzaVar2.zzg = null;
            zzaVar2.zze = 2;
            if (zzeVar.zzi(str2, j2, exc, zzaVar2) != ud1Var) {
                zzeVar3 = zzeVar;
                str3 = str2;
                zzaVar2.zza = null;
                zzaVar2.zzf = null;
                zzaVar2.zze = 3;
                objZzd = zzeVar3.zzd(str3, zzaVar2);
                if (objZzd == ud1Var) {
                    return objZzd;
                }
            }
            return ud1Var;
        }
        Object obj2 = ((gu5) obj).a;
        cr4.l0(obj2);
        zzsi zzsiVar = (zzsi) obj2;
        if (zzenVar != null) {
            zzenVar.zza();
        }
        return zzsiVar;
    }

    public abstract Object zzd(String str, ic1 ic1Var);

    /* JADX WARN: Code duplicated, block: B:37:0x0099  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0075, code lost:
    
        if (r10 != r7) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object zze(long j, zzsc zzscVar, ic1 ic1Var) {
        zzc zzcVar;
        zzen zzenVarZzb;
        Object objW;
        Exception e;
        Object objZzj;
        zze zzeVar;
        zzen zzenVar;
        zzbd zzbdVar;
        zzbd zzbdVar2;
        if (ic1Var instanceof zzc) {
            zzcVar = (zzc) ic1Var;
            int i = zzcVar.zzd;
            if ((i & z02.INVALID_ID) != 0) {
                zzcVar.zzd = i - z02.INVALID_ID;
            } else {
                zzcVar = new zzc(this, ic1Var);
            }
        } else {
            zzcVar = new zzc(this, ic1Var);
        }
        Object obj = zzcVar.zzb;
        int i2 = zzcVar.zzd;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        if (i2 == 0) {
            cr4.l0(obj);
            zzenVarZzb = zzb();
            if (this.zza) {
                zzenVarZzb.zza();
                return ui7Var;
            }
            try {
                zzd zzdVar = new zzd(this, zzscVar, null);
                zzcVar.zza = this;
                zzcVar.zze = zzenVarZzb;
                zzcVar.zzd = 1;
                objW = zs4.W(j, zzdVar, zzcVar);
            } catch (Exception e2) {
                e = e2;
                this.zza = false;
                zzcVar.zza = this;
                zzcVar.zze = zzenVarZzb;
                zzcVar.zzd = 2;
                objZzj = this.zzj(e, zzcVar);
                if (objZzj != ud1Var) {
                    zzeVar = this;
                    zzenVar = zzenVarZzb;
                    obj = objZzj;
                    zzbdVar = (zzbd) obj;
                    if (zzenVar != null) {
                        zzenVar.zzb(zzbdVar);
                    }
                    zzcVar.zza = zzbdVar;
                    zzcVar.zze = null;
                    zzcVar.zzd = 3;
                    if (zzeVar.zzg(zzbdVar, zzcVar) != ud1Var) {
                        zzbdVar2 = zzbdVar;
                        return cr4.x(zzbdVar2);
                    }
                }
            }
        } else {
            if (i2 != 1) {
                if (i2 == 2) {
                    zzenVar = zzcVar.zze;
                    zzeVar = (zze) zzcVar.zza;
                    cr4.l0(obj);
                    zzbdVar = (zzbd) obj;
                    if (zzenVar != null) {
                        zzenVar.zzb(zzbdVar);
                    }
                    zzcVar.zza = zzbdVar;
                    zzcVar.zze = null;
                    zzcVar.zzd = 3;
                    if (zzeVar.zzg(zzbdVar, zzcVar) != ud1Var) {
                        zzbdVar2 = zzbdVar;
                    }
                    return ud1Var;
                }
                if (i2 != 3) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                zzbdVar2 = (zzbd) zzcVar.zza;
                cr4.l0(obj);
                return cr4.x(zzbdVar2);
            }
            zzen zzenVar2 = zzcVar.zze;
            zze zzeVar2 = (zze) zzcVar.zza;
            try {
                cr4.l0(obj);
                zzenVarZzb = zzenVar2;
                this = zzeVar2;
                objW = obj;
            } catch (Exception e3) {
                e = e3;
                zzenVarZzb = zzenVar2;
                this = zzeVar2;
                this.zza = false;
                zzcVar.zza = this;
                zzcVar.zze = zzenVarZzb;
                zzcVar.zzd = 2;
                objZzj = this.zzj(e, zzcVar);
                if (objZzj != ud1Var) {
                    zzeVar = this;
                    zzenVar = zzenVarZzb;
                    obj = objZzj;
                    zzbdVar = (zzbd) obj;
                    if (zzenVar != null) {
                        zzenVar.zzb(zzbdVar);
                    }
                    zzcVar.zza = zzbdVar;
                    zzcVar.zze = null;
                    zzcVar.zzd = 3;
                    if (zzeVar.zzg(zzbdVar, zzcVar) != ud1Var) {
                        zzbdVar2 = zzbdVar;
                        return cr4.x(zzbdVar2);
                    }
                }
                return ud1Var;
            }
        }
        cr4.l0(((gu5) objW).a);
        this.zza = true;
        if (zzenVarZzb == null) {
            return ui7Var;
        }
        zzenVarZzb.zza();
        return ui7Var;
    }

    public abstract Object zzf(String str, ic1 ic1Var);

    public Object zzg(zzbd zzbdVar, ic1 ic1Var) {
        return ui7.a;
    }

    public abstract Object zzh(zzsc zzscVar, ic1 ic1Var);

    public Object zzi(String str, long j, Exception exc, ic1 ic1Var) {
        return ui7.a;
    }

    public Object zzj(Exception exc, ic1 ic1Var) {
        return zzf.zza(exc, new zzbd(zzbb.zzb, zzba.zzap, exc.getMessage()));
    }

    public void zzk(zzsr zzsrVar) {
    }

    public final boolean zzl() {
        return this.zza;
    }
}
