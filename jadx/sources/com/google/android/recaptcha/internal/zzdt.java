package com.google.android.recaptcha.internal;

import android.app.Application;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import com.google.android.recaptcha.RecaptchaAction;
import defpackage.ce3;
import defpackage.cr4;
import defpackage.d53;
import defpackage.f66;
import defpackage.gu5;
import defpackage.h66;
import defpackage.i80;
import defpackage.ic1;
import defpackage.lk1;
import defpackage.m34;
import defpackage.nb0;
import defpackage.qz1;
import defpackage.s47;
import defpackage.tb7;
import defpackage.ud1;
import defpackage.ui7;
import defpackage.v01;
import defpackage.w01;
import defpackage.y33;
import defpackage.z02;
import defpackage.zs4;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzdt {
    private final String zza;
    private final zzek zzb;
    private final zzl zzc;
    private final ce3 zzd;
    private final ce3 zze;
    private final ce3 zzf;
    private final ce3 zzg;
    private final ce3 zzh;
    private final zzbi zzi;

    public zzdt(String str, zzbi zzbiVar, zzek zzekVar, zzl zzlVar) {
        this.zza = str;
        this.zzi = zzbiVar;
        this.zzb = zzekVar;
        this.zzc = zzlVar;
        int i = zzav.zza;
        this.zzd = i80.L(zzdm.zza);
        this.zze = i80.L(zzdn.zza);
        this.zzf = i80.L(zzdo.zza);
        this.zzg = i80.L(zzdp.zza);
        this.zzh = i80.L(zzdq.zza);
    }

    public static final /* synthetic */ zzbr zzd(zzdt zzdtVar) {
        return (zzbr) zzdtVar.zze.getValue();
    }

    public static final /* synthetic */ zzff zzg(zzdt zzdtVar) {
        return (zzff) zzdtVar.zzd.getValue();
    }

    public static final /* synthetic */ zzfj zzh(zzdt zzdtVar) {
        return (zzfj) zzdtVar.zzg.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Application zzr() {
        return (Application) this.zzh.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final zzbd zzs(Exception exc, zzbd zzbdVar) {
        return !zzx() ? new zzbd(zzbb.zzc, zzba.zzao, exc.getMessage()) : zzbdVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final zzbf zzt() {
        return (zzbf) this.zzf.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final zzek zzu(String str) {
        zzek zzekVarZza = this.zzb.zza();
        zzekVarZza.zzc(str);
        return zzekVarZza;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object zzv(zzsc zzscVar, long j, ic1 ic1Var) throws Throwable {
        zzdj zzdjVar;
        Object objZzc;
        f66 children;
        if (ic1Var instanceof zzdj) {
            zzdjVar = (zzdj) ic1Var;
            int i = zzdjVar.zzd;
            if ((i & z02.INVALID_ID) != 0) {
                zzdjVar.zzd = i - z02.INVALID_ID;
            } else {
                zzdjVar = new zzdj(this, ic1Var);
            }
        } else {
            zzdjVar = new zzdj(this, ic1Var);
        }
        zzdj zzdjVar2 = zzdjVar;
        Object obj = zzdjVar2.zzb;
        int i2 = zzdjVar2.zzd;
        ud1 ud1Var = ud1.a;
        if (i2 == 0) {
            cr4.l0(obj);
            zzy(zzscVar.zzO());
            Iterator it = zzw().iterator();
            while (it.hasNext()) {
                this.zzc.zzf((zze) it.next());
            }
            zzl zzlVar = this.zzc;
            zzek zzekVar = this.zzb;
            zzdjVar2.zza = this;
            zzdjVar2.zzd = 1;
            objZzc = zzlVar.zzc(j, zzscVar, zzekVar, zzdjVar2);
            if (objZzc != ud1Var) {
            }
            return ud1Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Throwable th = (Throwable) zzdjVar2.zza;
            cr4.l0(obj);
            throw th;
        }
        this = (zzdt) zzdjVar2.zza;
        cr4.l0(obj);
        objZzc = ((gu5) obj).a;
        Throwable thA = gu5.a(objZzc);
        if (thA == null) {
            return ui7.a;
        }
        d53 d53Var = (d53) this.zzi.zzd().k().get(s47.W);
        if (d53Var != null && (children = d53Var.getChildren()) != null) {
            Iterator it2 = children.iterator();
            while (it2.hasNext()) {
                ((d53) it2.next()).cancel(null);
            }
        }
        List listI0 = h66.I0(nb0.S(this.zzi.zzd().k()).getChildren());
        zzdjVar2.zza = thA;
        zzdjVar2.zzd = 2;
        if (lk1.A(listI0, zzdjVar2) != ud1Var) {
            throw thA;
        }
        return ud1Var;
    }

    private final List zzw() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new zzv(zzr(), this.zzb.zza(), this.zzi, null, 8, null));
        arrayList.add(new zzja(this.zzb, this.zzi));
        return v01.K1(arrayList);
    }

    private final boolean zzx() {
        NetworkCapabilities networkCapabilities;
        int i = zzav.zza;
        try {
            Object systemService = zzr().getSystemService("connectivity");
            systemService.getClass();
            ConnectivityManager connectivityManager = (ConnectivityManager) systemService;
            Network activeNetwork = connectivityManager.getActiveNetwork();
            return (activeNetwork == null || (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) == null || !networkCapabilities.hasCapability(16)) ? false : true;
        } catch (Exception unused) {
            return false;
        }
    }

    private static final void zzy(String str) throws zzbd {
        try {
            zzrv zzrvVarZzj = zzrv.zzj(zzbt.zza(str));
            int i = zzav.zza;
            ((zzfu) i80.L(zzde.zza).getValue()).zza(zzrvVarZzj);
        } catch (Exception e) {
            throw new zzbd(zzbb.zzl, zzba.zzan, e.getMessage());
        }
    }

    public final zzsp zzi(RecaptchaAction recaptchaAction, zzsi zzsiVar, zzsc zzscVar) {
        zzso zzsoVarZzf = zzsp.zzf();
        zzsoVarZzf.zzs(this.zza);
        zzsoVarZzf.zze(recaptchaAction.getAction());
        zzsoVarZzf.zzf(zzscVar.zzN());
        zzsoVarZzf.zzq(zzscVar.zzM());
        zzsoVarZzf.zzr(zzsiVar);
        return (zzsp) zzsoVarZzf.zzk();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zzl(String str, long j, ic1 ic1Var) throws zzbd {
        zzdd zzddVar;
        Exception e;
        zzen zzenVar;
        tb7 e2;
        zzbd e3;
        if (ic1Var instanceof zzdd) {
            zzddVar = (zzdd) ic1Var;
            int i = zzddVar.zzc;
            if ((i & z02.INVALID_ID) != 0) {
                zzddVar.zzc = i - z02.INVALID_ID;
            } else {
                zzddVar = new zzdd(this, ic1Var);
            }
        } else {
            zzddVar = new zzdd(this, ic1Var);
        }
        Object obj = zzddVar.zza;
        int i2 = zzddVar.zzc;
        if (i2 == 0) {
            cr4.l0(obj);
            zzen zzenVarZzf = zzu(str).zzf(27);
            try {
                zzl zzlVar = this.zzc;
                zzddVar.zzd = zzenVarZzf;
                zzddVar.zzc = 1;
                Object objZzb = zzlVar.zzb(str, j, zzddVar);
                ud1 ud1Var = ud1.a;
                if (objZzb == ud1Var) {
                    return ud1Var;
                }
                obj = objZzb;
                zzenVar = zzenVarZzf;
            } catch (zzbd e4) {
                e3 = e4;
                zzenVar = zzenVarZzf;
                zzenVar.zzb(e3);
                throw e3;
            } catch (tb7 e5) {
                e2 = e5;
                zzenVar = zzenVarZzf;
                zzbd zzbdVar = new zzbd(zzbb.zzb, zzba.zzb, e2.getMessage());
                zzenVar.zzb(zzbdVar);
                throw zzbdVar;
            } catch (Exception e6) {
                e = e6;
                zzenVar = zzenVarZzf;
                zzbd zzbdVar2 = new zzbd(zzbb.zzb, zzba.zzaa, e.getMessage());
                zzenVar.zzb(zzbdVar2);
                throw zzbdVar2;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zzenVar = zzddVar.zzd;
            try {
                cr4.l0(obj);
            } catch (zzbd e7) {
                e3 = e7;
                zzenVar.zzb(e3);
                throw e3;
            } catch (tb7 e8) {
                e2 = e8;
                zzbd zzbdVar3 = new zzbd(zzbb.zzb, zzba.zzb, e2.getMessage());
                zzenVar.zzb(zzbdVar3);
                throw zzbdVar3;
            } catch (Exception e9) {
                e = e9;
                zzbd zzbdVar4 = new zzbd(zzbb.zzb, zzba.zzaa, e.getMessage());
                zzenVar.zzb(zzbdVar4);
                throw zzbdVar4;
            }
        }
        zzsi zzsiVar = (zzsi) obj;
        zzenVar.zza();
        return zzsiVar;
    }

    public final Object zzm(zzsp zzspVar, String str, long j, ic1 ic1Var) {
        return nb0.y0(this.zzi.zza().k(), new zzdg(this, str, j, zzspVar, null), ic1Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zzn(zzsc zzscVar, long j, ic1 ic1Var) throws zzbd {
        zzdk zzdkVar;
        if (ic1Var instanceof zzdk) {
            zzdkVar = (zzdk) ic1Var;
            int i = zzdkVar.zzc;
            if ((i & z02.INVALID_ID) != 0) {
                zzdkVar.zzc = i - z02.INVALID_ID;
            } else {
                zzdkVar = new zzdk(this, ic1Var);
            }
        } else {
            zzdkVar = new zzdk(this, ic1Var);
        }
        Object obj = zzdkVar.zza;
        int i2 = zzdkVar.zzc;
        try {
            if (i2 == 0) {
                cr4.l0(obj);
                zzdl zzdlVar = new zzdl(this, zzscVar, j, null);
                zzdkVar.zzc = 1;
                Object objW = zs4.W(j, zzdlVar, zzdkVar);
                ud1 ud1Var = ud1.a;
                if (objW == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
            }
            return ui7.a;
        } catch (zzbd e) {
            throw e;
        } catch (tb7 e2) {
            throw new zzbd(zzbb.zzb, zzba.zzb, e2.getMessage());
        } catch (Exception e3) {
            throw new zzbd(zzbb.zzb, zzba.zzap, e3.getMessage());
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zzo(long j, ic1 ic1Var) throws zzbd {
        zzdr zzdrVar;
        zzen zzenVarZzf;
        Exception e;
        zzdt zzdtVar;
        zzen zzenVar;
        tb7 e2;
        zzbd e3;
        if (ic1Var instanceof zzdr) {
            zzdrVar = (zzdr) ic1Var;
            int i = zzdrVar.zzc;
            if ((i & z02.INVALID_ID) != 0) {
                zzdrVar.zzc = i - z02.INVALID_ID;
            } else {
                zzdrVar = new zzdr(this, ic1Var);
            }
        } else {
            zzdrVar = new zzdr(this, ic1Var);
        }
        Object obj = zzdrVar.zza;
        int i2 = zzdrVar.zzc;
        if (i2 == 0) {
            cr4.l0(obj);
            zzenVarZzf = this.zzb.zzf(22);
            try {
                zzds zzdsVar = new zzds(this, zzenVarZzf, null);
                zzdrVar.zzd = this;
                zzdrVar.zze = zzenVarZzf;
                zzdrVar.zzc = 1;
                Object objW = zs4.W(j, zzdsVar, zzdrVar);
                ud1 ud1Var = ud1.a;
                if (objW == ud1Var) {
                    return ud1Var;
                }
                zzdtVar = this;
                zzenVar = zzenVarZzf;
                obj = objW;
            } catch (zzbd e4) {
                e3 = e4;
                if (y33.D(e3.zzb(), zzbb.zzc)) {
                    e3 = this.zzs(e3, e3);
                }
                zzenVarZzf.zzb(e3);
                throw e3;
            } catch (tb7 e5) {
                e2 = e5;
                zzdtVar = this;
                zzenVar = zzenVarZzf;
                zzbd zzbdVarZzs = zzdtVar.zzs(e2, new zzbd(zzbb.zzc, zzba.zzb, e2.getMessage()));
                zzenVar.zzb(zzbdVarZzs);
                throw zzbdVarZzs;
            } catch (Exception e6) {
                e = e6;
                zzdtVar = this;
                zzenVar = zzenVarZzf;
                zzbd zzbdVarZzs2 = zzdtVar.zzs(e, new zzbd(zzbb.zzc, zzba.zzaw, e.getMessage()));
                zzenVar.zzb(zzbdVarZzs2);
                throw zzbdVarZzs2;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zzenVar = zzdrVar.zze;
            zzdtVar = zzdrVar.zzd;
            try {
                cr4.l0(obj);
            } catch (zzbd e7) {
                e3 = e7;
                zzenVarZzf = zzenVar;
                this = zzdtVar;
                if (y33.D(e3.zzb(), zzbb.zzc)) {
                    e3 = this.zzs(e3, e3);
                }
                zzenVarZzf.zzb(e3);
                throw e3;
            } catch (tb7 e8) {
                e2 = e8;
                zzbd zzbdVarZzs3 = zzdtVar.zzs(e2, new zzbd(zzbb.zzc, zzba.zzb, e2.getMessage()));
                zzenVar.zzb(zzbdVarZzs3);
                throw zzbdVarZzs3;
            } catch (Exception e9) {
                e = e9;
                zzbd zzbdVarZzs4 = zzdtVar.zzs(e, new zzbd(zzbb.zzc, zzba.zzaw, e.getMessage()));
                zzenVar.zzb(zzbdVarZzs4);
                throw zzbdVarZzs4;
            }
        }
        return (zzsc) obj;
    }

    public final void zzq(String str, zzsr zzsrVar) {
        zzen zzenVarZzf = zzu(str).zzf(29);
        try {
            List<zzst> listZzk = zzsrVar.zzk();
            int iR = m34.R(w01.H0(listZzk, 10));
            if (iR < 16) {
                iR = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iR);
            for (zzst zzstVar : listZzk) {
                linkedHashMap.put(zzstVar.zzg(), zzstVar.zzi());
            }
            zzt().zzb(linkedHashMap);
            this.zzc.zzg(zzsrVar);
            zzenVarZzf.zza();
        } catch (zzbd e) {
            zzenVarZzf.zzb(e);
        } catch (Exception e2) {
            zzenVarZzf.zzb(new zzbd(zzbb.zzb, zzba.zzas, e2.getMessage()));
        }
    }
}
