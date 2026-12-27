package com.google.android.recaptcha.internal;

import android.app.Application;
import android.webkit.WebView;
import defpackage.ce3;
import defpackage.cr4;
import defpackage.fu5;
import defpackage.i80;
import defpackage.ic1;
import defpackage.nb0;
import defpackage.qz1;
import defpackage.t70;
import defpackage.tb7;
import defpackage.ud1;
import defpackage.ui7;
import defpackage.v01;
import defpackage.v21;
import defpackage.w21;
import defpackage.y33;
import defpackage.z02;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zzja extends zze {
    public v21 zza;
    public zzfo zzb;
    private final zzek zzc;
    private zzsc zzf;
    private final zzek zzj;
    private final ce3 zzk;
    private final ce3 zzl;
    private final ce3 zzm;
    private final ce3 zzn;
    private final ce3 zzo;
    private zzen zzp;
    private final zzbi zzq;
    private final Map zzd = zzjb.zza();
    private final Map zze = new LinkedHashMap();
    private final zzcb zzg = new zzcb(zzje.zza);
    private final zzjh zzh = zzjh.zzc();
    private final zzij zzi = new zzij(this);

    public zzja(zzek zzekVar, zzbi zzbiVar) {
        this.zzc = zzekVar;
        this.zzq = zzbiVar;
        zzek zzekVarZza = zzekVar.zza();
        zzekVarZza.zzc(zzekVar.zzd());
        this.zzj = zzekVarZza;
        int i = zzav.zza;
        this.zzk = i80.L(zzis.zza);
        this.zzl = i80.L(zzit.zza);
        this.zzm = i80.L(zziu.zza);
        this.zzn = i80.L(zziv.zza);
        this.zzo = i80.L(zziw.zza);
    }

    private final Application zzD() {
        return (Application) this.zzo.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zzE(zzsc zzscVar, ic1 ic1Var) {
        zzim zzimVar;
        if (ic1Var instanceof zzim) {
            zzimVar = (zzim) ic1Var;
            int i = zzimVar.zzc;
            if ((i & z02.INVALID_ID) != 0) {
                zzimVar.zzc = i - z02.INVALID_ID;
            } else {
                zzimVar = new zzim(this, ic1Var);
            }
        } else {
            zzimVar = new zzim(this, ic1Var);
        }
        Object objZzd = zzimVar.zza;
        int i2 = zzimVar.zzc;
        try {
            if (i2 == 0) {
                cr4.l0(objZzd);
                zzff zzffVar = (zzff) this.zzn.getValue();
                zzek zzekVar = this.zzj;
                zzimVar.zzd = this;
                zzimVar.zzc = 1;
                objZzd = zzffVar.zzd(zzscVar, zzekVar, zzimVar);
                ud1 ud1Var = ud1.a;
                if (objZzd == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                this = zzimVar.zzd;
                cr4.l0(objZzd);
            }
            nb0.a0(this.zzq.zzb(), null, new zzin(this, (String) objZzd, null), 3);
        } catch (zzbd e) {
            ((w21) this.zzA()).Y(e);
        }
        return ui7.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:31:0x0087  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zzF(String str, ic1 ic1Var) {
        zzio zzioVar;
        String str2;
        Exception exc;
        zzja zzjaVar;
        zzbd zzbdVar;
        zzen zzenVar;
        if (ic1Var instanceof zzio) {
            zzioVar = (zzio) ic1Var;
            int i = zzioVar.zzc;
            if ((i & z02.INVALID_ID) != 0) {
                zzioVar.zzc = i - z02.INVALID_ID;
            } else {
                zzioVar = new zzio(this, ic1Var);
            }
        } else {
            zzioVar = new zzio(this, ic1Var);
        }
        Object obj = zzioVar.zza;
        int i2 = zzioVar.zzc;
        if (i2 == 0) {
            cr4.l0(obj);
            this.zzp = this.zzj.zzf(26);
            try {
                String strZza = ((zzbr) this.zzl.getValue()).zza();
                zzioVar.zzd = this;
                zzioVar.zze = str;
                zzioVar.zzf = strZza;
                zzioVar.zzc = 1;
                Object objZzw = zzw(zzioVar);
                ud1 ud1Var = ud1.a;
                if (objZzw == ud1Var) {
                    return ud1Var;
                }
                str2 = strZza;
                obj = objZzw;
            } catch (Exception e) {
                zzjaVar = this;
                exc = e;
                zzbdVar = new zzbd(zzbb.zzb, zzba.zzU, exc.getMessage());
                zzenVar = zzjaVar.zzp;
                if (zzenVar != null) {
                    zzenVar.zzb(zzbdVar);
                }
                zzjaVar.zzp = null;
                ((w21) zzjaVar.zzA()).Y(zzbdVar);
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            String str3 = zzioVar.zzf;
            str = zzioVar.zze;
            zzjaVar = zzioVar.zzd;
            try {
                cr4.l0(obj);
                str2 = str3;
                this = zzjaVar;
            } catch (Exception e2) {
                exc = e2;
                zzbdVar = new zzbd(zzbb.zzb, zzba.zzU, exc.getMessage());
                zzenVar = zzjaVar.zzp;
                if (zzenVar != null) {
                    zzenVar.zzb(zzbdVar);
                }
                zzjaVar.zzp = null;
                ((w21) zzjaVar.zzA()).Y(zzbdVar);
            }
        }
        ((WebView) obj).loadDataWithBaseURL(str2, str, "text/html", "utf-8", null);
        return ui7.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zzG(String str, ic1 ic1Var) {
        zzix zzixVar;
        zzja zzjaVar;
        String str2;
        if (ic1Var instanceof zzix) {
            zzixVar = (zzix) ic1Var;
            int i = zzixVar.zzc;
            if ((i & z02.INVALID_ID) != 0) {
                zzixVar.zzc = i - z02.INVALID_ID;
            } else {
                zzixVar = new zzix(this, ic1Var);
            }
        } else {
            zzixVar = new zzix(this, ic1Var);
        }
        Object objZzb = zzixVar.zza;
        int i2 = zzixVar.zzc;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        if (i2 == 0) {
            cr4.l0(objZzb);
            zzcb zzcbVar = this.zzg;
            zzje[] zzjeVarArr = {zzje.zzd, zzje.zzc, zzje.zzb};
            zzixVar.zzd = this;
            zzixVar.zze = str;
            zzixVar.zzc = 1;
            objZzb = zzcbVar.zzb(zzjeVarArr, zzixVar);
            if (objZzb != ud1Var) {
            }
            return ud1Var;
        }
        if (i2 == 1) {
            str = zzixVar.zze;
            this = zzixVar.zzd;
            cr4.l0(objZzb);
        } else {
            if (i2 != 2) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str2 = zzixVar.zze;
            zzjaVar = zzixVar.zzd;
            cr4.l0(objZzb);
        }
        zzjaVar.zza = t70.c();
        zzek zzekVar = zzjaVar.zzj;
        zzekVar.zzc(str2);
        nb0.a0(zzjaVar.zzq.zza(), null, new zziz(zzjaVar, zzekVar.zzf(42), null), 3);
        return ui7Var;
        if (((Boolean) objZzb).booleanValue()) {
            return ui7Var;
        }
        zzcb zzcbVar2 = this.zzg;
        zzje zzjeVar = zzje.zzb;
        zzixVar.zzd = this;
        zzixVar.zze = str;
        zzixVar.zzc = 2;
        if (zzcbVar2.zzc(zzjeVar, zzixVar) != ud1Var) {
            String str3 = str;
            zzjaVar = this;
            str2 = str3;
            zzjaVar.zza = t70.c();
            zzek zzekVar2 = zzjaVar.zzj;
            zzekVar2.zzc(str2);
            nb0.a0(zzjaVar.zzq.zza(), null, new zziz(zzjaVar, zzekVar2.zzf(42), null), 3);
            return ui7Var;
        }
        return ud1Var;
    }

    public static final /* synthetic */ zzfk zzp(zzja zzjaVar) {
        return (zzfk) zzjaVar.zzm.getValue();
    }

    public final v21 zzA() {
        v21 v21Var = this.zza;
        if (v21Var != null) {
            return v21Var;
        }
        return null;
    }

    public final zzft zzC(zzsc zzscVar, zzcg zzcgVar, WebView webView) {
        zzfw zzfwVar = new zzfw(webView, this.zzq.zzb());
        zzhy zzhyVar = new zzhy();
        zzhyVar.zzb(v01.L1(zzscVar.zzP()));
        zzgf zzgfVar = new zzgf(zzfwVar, zzcgVar, new zzbo());
        zzhz zzhzVar = new zzhz(zzhyVar, new zzhw());
        zzgfVar.zze(3, zzD());
        zzgfVar.zze(5, zzig.zza());
        zzgfVar.zze(6, new zzia(zzD()));
        zzgfVar.zze(7, new zzic());
        zzgfVar.zze(8, new zzii(zzD()));
        zzgfVar.zze(9, new zzid(zzD()));
        zzgfVar.zze(10, new zzib(zzD()));
        return new zzft(this.zzq.zzd(), zzgfVar, zzhzVar, zzfn.zza());
    }

    @Override // com.google.android.recaptcha.internal.zze
    public final zzen zza(String str) {
        zzek zzekVar = this.zzc;
        zzekVar.zzc(str);
        return zzekVar.zzf(33);
    }

    @Override // com.google.android.recaptcha.internal.zze
    public final zzen zzb() {
        zzek zzekVar = this.zzc;
        zzekVar.zzc(zzekVar.zzd());
        return zzekVar.zzf(32);
    }

    @Override // com.google.android.recaptcha.internal.zze
    public final Object zzd(String str, ic1 ic1Var) {
        zzsh zzshVarZzf = zzsi.zzf();
        zzshVarZzf.zze(str);
        return zzshVarZzf.zzk();
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b4 A[Catch: Exception -> 0x0039, PHI: r10 r11
  0x00b4: PHI (r10v10 ??) = (r10v24 ??), (r10v25 ??), (r10v26 ??) binds: [B:38:0x00a6, B:40:0x00b2, B:25:0x004b] A[DONT_GENERATE, DONT_INLINE]
  0x00b4: PHI (r11v8 ??) = (r11v20 ??), (r11v21 ??), (r11v22 ??) binds: [B:38:0x00a6, B:40:0x00b2, B:25:0x004b] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TryCatch #0 {Exception -> 0x0039, blocks: (B:16:0x0034, B:45:0x0104, B:23:0x0046, B:43:0x00c6, B:41:0x00b4), top: B:53:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00c6 A[Catch: Exception -> 0x0039, PHI: r10 r11
  0x00c6: PHI (r10v11 ??) = (r10v22 ??), (r10v23 ??) binds: [B:42:0x00c4, B:23:0x0046] A[DONT_GENERATE, DONT_INLINE]
  0x00c6: PHI (r11v9 ??) = (r11v18 ??), (r11v19 ??) binds: [B:42:0x00c4, B:23:0x0046] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x0039, blocks: (B:16:0x0034, B:45:0x0104, B:23:0x0046, B:43:0x00c6, B:41:0x00b4), top: B:53:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0102, code lost:
    
        if (r12 != r8) goto L45;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [com.google.android.recaptcha.internal.zzmx, com.google.android.recaptcha.internal.zzsh] */
    /* JADX WARN: Type inference failed for: r10v10, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v11, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v12, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v23 */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v25 */
    /* JADX WARN: Type inference failed for: r10v26 */
    /* JADX WARN: Type inference failed for: r10v27 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v9, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v1, types: [com.google.android.recaptcha.internal.zzja] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r11v21 */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v23 */
    /* JADX WARN: Type inference failed for: r11v24 */
    /* JADX WARN: Type inference failed for: r11v25 */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v7, types: [com.google.android.recaptcha.internal.zzja] */
    /* JADX WARN: Type inference failed for: r11v8, types: [com.google.android.recaptcha.internal.zzja] */
    /* JADX WARN: Type inference failed for: r11v9, types: [com.google.android.recaptcha.internal.zzja] */
    /* JADX WARN: Type inference failed for: r1v5, types: [com.google.android.recaptcha.internal.zzmx, com.google.android.recaptcha.internal.zztp] */
    /* JADX WARN: Type inference failed for: r9v0 */
    @Override // com.google.android.recaptcha.internal.zze
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object zzf(String str, ic1 ic1Var) throws Throwable {
        zzip zzipVar;
        ?? r11;
        ?? r12;
        ?? r10;
        Object objZzG;
        ?? r13;
        ?? r14;
        v21 v21VarZzA;
        ?? r15;
        ?? r16;
        ?? r17;
        if (ic1Var instanceof zzip) {
            zzipVar = (zzip) ic1Var;
            int i = zzipVar.zzc;
            if ((i & z02.INVALID_ID) != 0) {
                zzipVar.zzc = i - z02.INVALID_ID;
            } else {
                zzipVar = new zzip(this, ic1Var);
            }
        } else {
            zzipVar = new zzip(this, ic1Var);
        }
        Object objZza = zzipVar.zza;
        int i2 = zzipVar.zzc;
        ud1 ud1Var = ud1.a;
        try {
            if (i2 == 0) {
                cr4.l0(objZza);
                zzcb zzcbVar = this.zzg;
                zzje zzjeVar = zzje.zzd;
                zzipVar.zzd = this;
                zzipVar.zze = str;
                zzipVar.zzc = 1;
                objZza = zzcbVar.zza(zzjeVar, zzipVar);
                r11 = str;
                if (objZza != ud1Var) {
                }
                return ud1Var;
            }
            if (i2 == 1) {
                String str2 = zzipVar.zze;
                this = zzipVar.zzd;
                cr4.l0(objZza);
                r11 = str2;
            } else {
                if (i2 == 2) {
                    String str3 = zzipVar.zze;
                    zzja zzjaVar = zzipVar.zzd;
                    cr4.l0(objZza);
                    r10 = str3;
                    r12 = zzjaVar;
                    r14 = r10;
                    r13 = r12;
                    if (((Boolean) objZza).booleanValue()) {
                        v21VarZzA = r13.zzA();
                        zzipVar.zzd = r13;
                        zzipVar.zze = r14;
                        zzipVar.zzc = 4;
                        r16 = r14;
                        r15 = r13;
                        if (((w21) v21VarZzA).q(zzipVar) != ud1Var) {
                            w21 w21VarC = t70.c();
                            r15.zze.put(r16, w21VarC);
                            ?? Zzf = zztq.zzf();
                            Zzf.zze(r16);
                            byte[] bArrZzd = ((zztq) Zzf.zzk()).zzd();
                            nb0.a0(r15.zzq.zzb(), null, new zziq(r15, zzkh.zzh().zzi(bArrZzd, 0, bArrZzd.length), null), 3);
                            zzipVar.zzd = r15;
                            zzipVar.zze = r16;
                            zzipVar.zzc = 5;
                            objZza = w21VarC.q(zzipVar);
                            r17 = r16;
                            str = r15;
                        }
                    } else {
                        zzipVar.zzd = r12;
                        zzipVar.zze = r10;
                        zzipVar.zzc = 3;
                        objZzG = r12.zzG(r10, zzipVar);
                        r14 = r10;
                        r13 = r12;
                        if (objZzG != ud1Var) {
                            v21VarZzA = r13.zzA();
                            zzipVar.zzd = r13;
                            zzipVar.zze = r14;
                            zzipVar.zzc = 4;
                            r16 = r14;
                            r15 = r13;
                            if (((w21) v21VarZzA).q(zzipVar) != ud1Var) {
                                w21 w21VarC2 = t70.c();
                                r15.zze.put(r16, w21VarC2);
                                ?? Zzf2 = zztq.zzf();
                                Zzf2.zze(r16);
                                byte[] bArrZzd2 = ((zztq) Zzf2.zzk()).zzd();
                                nb0.a0(r15.zzq.zzb(), null, new zziq(r15, zzkh.zzh().zzi(bArrZzd2, 0, bArrZzd2.length), null), 3);
                                zzipVar.zzd = r15;
                                zzipVar.zze = r16;
                                zzipVar.zzc = 5;
                                objZza = w21VarC2.q(zzipVar);
                                r17 = r16;
                                str = r15;
                            }
                        }
                    }
                    return ud1Var;
                }
                if (i2 == 3) {
                    String str4 = zzipVar.zze;
                    zzja zzjaVar2 = zzipVar.zzd;
                    cr4.l0(objZza);
                    r14 = str4;
                    r13 = zzjaVar2;
                    v21VarZzA = r13.zzA();
                    zzipVar.zzd = r13;
                    zzipVar.zze = r14;
                    zzipVar.zzc = 4;
                    r16 = r14;
                    r15 = r13;
                    if (((w21) v21VarZzA).q(zzipVar) != ud1Var) {
                        w21 w21VarC3 = t70.c();
                        r15.zze.put(r16, w21VarC3);
                        ?? Zzf3 = zztq.zzf();
                        Zzf3.zze(r16);
                        byte[] bArrZzd3 = ((zztq) Zzf3.zzk()).zzd();
                        nb0.a0(r15.zzq.zzb(), null, new zziq(r15, zzkh.zzh().zzi(bArrZzd3, 0, bArrZzd3.length), null), 3);
                        zzipVar.zzd = r15;
                        zzipVar.zze = r16;
                        zzipVar.zzc = 5;
                        objZza = w21VarC3.q(zzipVar);
                        r17 = r16;
                        str = r15;
                    }
                    return ud1Var;
                }
                if (i2 == 4) {
                    String str5 = zzipVar.zze;
                    zzja zzjaVar3 = zzipVar.zzd;
                    cr4.l0(objZza);
                    r16 = str5;
                    r15 = zzjaVar3;
                    w21 w21VarC4 = t70.c();
                    r15.zze.put(r16, w21VarC4);
                    ?? Zzf4 = zztq.zzf();
                    Zzf4.zze(r16);
                    byte[] bArrZzd4 = ((zztq) Zzf4.zzk()).zzd();
                    nb0.a0(r15.zzq.zzb(), null, new zziq(r15, zzkh.zzh().zzi(bArrZzd4, 0, bArrZzd4.length), null), 3);
                    zzipVar.zzd = r15;
                    zzipVar.zze = r16;
                    zzipVar.zzc = 5;
                    objZza = w21VarC4.q(zzipVar);
                    r17 = r16;
                    str = r15;
                } else {
                    if (i2 != 5) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    String str6 = zzipVar.zze;
                    zzja zzjaVar4 = zzipVar.zzd;
                    cr4.l0(objZza);
                    r17 = str6;
                    str = zzjaVar4;
                }
            }
            zzsi zzsiVar = (zzsi) objZza;
            ?? Zzf5 = zzsi.zzf();
            Zzf5.zze(r17);
            zzsl zzslVarZzf = zzsm.zzf();
            zzslVarZzf.zze(zzsiVar.zzl());
            Zzf5.zzq(zzslVarZzf);
            zzsj zzsjVarZzf = zzsk.zzf();
            zzsjVarZzf.zze(zzsiVar.zzj());
            zzsjVarZzf.zzf(zzsiVar.zzM());
            Zzf5.zzr(zzsjVarZzf);
            return Zzf5.zzk();
            if (((Boolean) objZza).booleanValue()) {
                return new fu5(new zzbd(zzbb.zzb, zzba.zzav, null));
            }
            zzcb zzcbVar2 = this.zzg;
            zzje zzjeVar2 = zzje.zzc;
            zzipVar.zzd = this;
            zzipVar.zze = r11;
            zzipVar.zzc = 2;
            objZza = zzcbVar2.zza(zzjeVar2, zzipVar);
            if (objZza != ud1Var) {
                ?? r9 = r11;
                r12 = this;
                r10 = r9;
                r14 = r10;
                r13 = r12;
                if (((Boolean) objZza).booleanValue()) {
                    zzipVar.zzd = r12;
                    zzipVar.zze = r10;
                    zzipVar.zzc = 3;
                    objZzG = r12.zzG(r10, zzipVar);
                    r14 = r10;
                    r13 = r12;
                    if (objZzG != ud1Var) {
                        v21VarZzA = r13.zzA();
                        zzipVar.zzd = r13;
                        zzipVar.zze = r14;
                        zzipVar.zzc = 4;
                        r16 = r14;
                        r15 = r13;
                        if (((w21) v21VarZzA).q(zzipVar) != ud1Var) {
                            w21 w21VarC5 = t70.c();
                            r15.zze.put(r16, w21VarC5);
                            ?? Zzf6 = zztq.zzf();
                            Zzf6.zze(r16);
                            byte[] bArrZzd5 = ((zztq) Zzf6.zzk()).zzd();
                            nb0.a0(r15.zzq.zzb(), null, new zziq(r15, zzkh.zzh().zzi(bArrZzd5, 0, bArrZzd5.length), null), 3);
                            zzipVar.zzd = r15;
                            zzipVar.zze = r16;
                            zzipVar.zzc = 5;
                            objZza = w21VarC5.q(zzipVar);
                            r17 = r16;
                            str = r15;
                        }
                    }
                } else {
                    v21VarZzA = r13.zzA();
                    zzipVar.zzd = r13;
                    zzipVar.zze = r14;
                    zzipVar.zzc = 4;
                    r16 = r14;
                    r15 = r13;
                    if (((w21) v21VarZzA).q(zzipVar) != ud1Var) {
                        w21 w21VarC6 = t70.c();
                        r15.zze.put(r16, w21VarC6);
                        ?? Zzf7 = zztq.zzf();
                        Zzf7.zze(r16);
                        byte[] bArrZzd6 = ((zztq) Zzf7.zzk()).zzd();
                        nb0.a0(r15.zzq.zzb(), null, new zziq(r15, zzkh.zzh().zzi(bArrZzd6, 0, bArrZzd6.length), null), 3);
                        zzipVar.zzd = r15;
                        zzipVar.zze = r16;
                        zzipVar.zzc = 5;
                        objZza = w21VarC6.q(zzipVar);
                        r17 = r16;
                        str = r15;
                    }
                }
            }
            return ud1Var;
        } catch (Exception e) {
            zzbd zzbdVarZza = zzf.zza(e, new zzbd(zzbb.zzb, zzba.zzW, e.getMessage()));
            v21 v21Var = (v21) str.zze.remove(this);
            if (v21Var != null) {
                ((w21) v21Var).Y(zzbdVarZza);
            }
            return cr4.x(zzbdVarZza);
        }
    }

    @Override // com.google.android.recaptcha.internal.zze
    public final Object zzg(zzbd zzbdVar, ic1 ic1Var) {
        if (y33.D(zzbdVar.zza(), zzba.zzb)) {
            zzen zzenVar = this.zzp;
            if (zzenVar != null) {
                zzenVar.zzb(zzbdVar);
            }
            this.zzp = null;
        }
        return ui7.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0059, code lost:
    
        if (zzG(r6, r0) != r1) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0068, code lost:
    
        if (r5.zzc(r6, r0) == r1) goto L29;
     */
    @Override // com.google.android.recaptcha.internal.zze
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object zzh(zzsc zzscVar, ic1 ic1Var) {
        zzir zzirVar;
        if (ic1Var instanceof zzir) {
            zzirVar = (zzir) ic1Var;
            int i = zzirVar.zzc;
            if ((i & z02.INVALID_ID) != 0) {
                zzirVar.zzc = i - z02.INVALID_ID;
            } else {
                zzirVar = new zzir(this, ic1Var);
            }
        } else {
            zzirVar = new zzir(this, ic1Var);
        }
        Object obj = zzirVar.zza;
        int i2 = zzirVar.zzc;
        if (i2 != 0) {
            if (i2 == 1) {
                cr4.l0(obj);
                return new fu5(new zzbd(zzbb.zzb, zzba.zzav, null));
            }
            if (i2 == 2) {
                cr4.l0(obj);
                return ui7.a;
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(obj);
        boolean zZzT = zzscVar.zzT();
        Object obj2 = ud1.a;
        if (zZzT && zzscVar.zzR() && zzscVar.zzQ()) {
            this.zzf = zzscVar;
            String strZzd = this.zzc.zzd();
            zzirVar.zzc = 2;
        } else {
            zzcb zzcbVar = this.zzg;
            zzje zzjeVar = zzje.zzd;
            zzirVar.zzc = 1;
        }
        return obj2;
    }

    @Override // com.google.android.recaptcha.internal.zze
    public final Object zzi(String str, long j, Exception exc, ic1 ic1Var) {
        exc.getMessage();
        v21 v21Var = (v21) this.zze.remove(str);
        if (v21Var != null) {
            ((w21) v21Var).Y(exc);
        }
        return ui7.a;
    }

    @Override // com.google.android.recaptcha.internal.zze
    public final Object zzj(Exception exc, ic1 ic1Var) {
        return ((exc instanceof tb7) && this.zzi.zza() == null) ? new zzbd(zzbb.zzc, zzba.zzH, null) : zzf.zza(exc, new zzbd(zzbb.zzb, zzba.zzV, exc.getMessage()));
    }

    public final zzcb zzm() {
        return this.zzg;
    }

    public final zzij zzq() {
        return this.zzi;
    }

    public final Object zzw(ic1 ic1Var) {
        return nb0.y0(this.zzq.zzb().k(), new zzjc((zzjd) this.zzk.getValue(), zzD(), null), ic1Var);
    }

    public final Object zzx(ic1 ic1Var) {
        Object objY0 = nb0.y0(this.zzq.zzb().k(), new zzil(this, null), ic1Var);
        return objY0 == ud1.a ? objY0 : ui7.a;
    }
}
