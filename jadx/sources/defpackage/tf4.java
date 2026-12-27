package defpackage;

import android.os.Looper;
import android.os.NetworkOnMainThreadException;
import android.webkit.MimeTypeMap;
import java.io.IOException;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class tf4 implements k22 {
    public final String a;
    public final jr4 b;
    public final ce3 c;
    public final u37 d;
    public final ce3 e;
    public final az2 f;
    public final ce3 g;

    public tf4(String str, jr4 jr4Var, u37 u37Var, u37 u37Var2, u37 u37Var3, az2 az2Var, u37 u37Var4) {
        this.a = str;
        this.b = jr4Var;
        this.c = u37Var;
        this.d = u37Var2;
        this.e = u37Var3;
        this.f = az2Var;
        this.g = u37Var4;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x009c  */
    /* JADX WARN: Code duplicated, block: B:62:0x0125 A[Catch: Exception -> 0x00e4, TryCatch #3 {Exception -> 0x00e4, blocks: (B:60:0x011f, B:62:0x0125, B:41:0x009f, B:43:0x00a6, B:45:0x00b4, B:54:0x00e8, B:56:0x00f4, B:48:0x00c8, B:50:0x00d2, B:66:0x0142, B:67:0x0149), top: B:96:0x009f }] */
    /* JADX WARN: Code duplicated, block: B:64:0x013f  */
    /* JADX WARN: Code duplicated, block: B:80:0x018e A[Catch: Exception -> 0x003f, TryCatch #0 {Exception -> 0x003f, blocks: (B:15:0x003a, B:83:0x01ae, B:22:0x004a, B:78:0x018a, B:80:0x018e, B:68:0x014a, B:70:0x0150, B:73:0x015f, B:74:0x0164, B:75:0x0165), top: B:93:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Code duplicated, block: B:97:0x01b7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01ab, code lost:
    
        if (r0 == r12) goto L82;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object b(tf4 tf4Var, ic1 ic1Var) throws Exception {
        qf4 qf4Var;
        zo5 zo5Var;
        fr5 fr5Var;
        zo5 zo5Var2;
        fr5 fr5Var2;
        fr5 fr5Var3;
        ap5 ap5Var;
        fr5 fr5Var4;
        ik0 ik0Var;
        xf6 xf6Var;
        ce3 ce3Var = tf4Var.c;
        fr5 fr5Var5 = tf4Var.a;
        jr4 jr4Var = tf4Var.b;
        if (ic1Var instanceof qf4) {
            qf4Var = (qf4) ic1Var;
            int i = qf4Var.e;
            if ((i & z02.INVALID_ID) != 0) {
                qf4Var.e = i - z02.INVALID_ID;
            } else {
                qf4Var = new qf4(tf4Var, ic1Var);
            }
        } else {
            qf4Var = new qf4(tf4Var, ic1Var);
        }
        qf4 qf4Var2 = qf4Var;
        Object objA = qf4Var2.c;
        int i2 = qf4Var2.e;
        jj1 jj1Var = jj1.c;
        ic1 ic1Var2 = null;
        ud1 ud1Var = ud1.a;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    fr5 fr5Var6 = qf4Var2.b;
                    fr5 fr5Var7 = qf4Var2.a;
                    try {
                        cr4.l0(objA);
                        fr5Var3 = fr5Var6;
                        fr5Var = fr5Var7;
                        ik0Var = (ik0) objA;
                        if (ik0Var.a != null) {
                            return new xf6(tf4Var.i((zo5) fr5Var.a), f(fr5Var5, ik0Var.a.d.a()), jj1Var);
                        }
                        fr5Var2 = fr5Var3;
                    } catch (Exception e) {
                        e = e;
                        fr5Var5 = fr5Var7;
                        zo5Var = (zo5) fr5Var5.a;
                        if (zo5Var != null) {
                            try {
                                ld7.i(zo5Var);
                            } catch (RuntimeException e2) {
                                throw e2;
                            } catch (Exception unused) {
                            }
                        }
                        throw e;
                    }
                } else if (i2 == 2) {
                    fr5Var4 = qf4Var2.a;
                    cr4.l0(objA);
                    xf6Var = (xf6) objA;
                    if (xf6Var == null) {
                        return xf6Var;
                    }
                    if4 if4Var = (if4) ce3Var.getValue();
                    vf4 vf4VarG = tf4Var.g();
                    dg3 dg3Var = new dg3(tf4Var, ic1Var2, 25);
                    qf4Var2.a = fr5Var4;
                    qf4Var2.e = 3;
                    objA = yk0.a(((yk0) if4Var).a, vf4VarG, dg3Var, qf4Var2);
                } else {
                    if (i2 != 3) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    fr5 fr5Var8 = qf4Var2.a;
                    cr4.l0(objA);
                }
                return (xf6) objA;
            }
            cr4.l0(objA);
            fr5Var = new fr5();
            if (!jr4Var.h.a || (ap5Var = (ap5) tf4Var.d.getValue()) == null) {
                zo5Var2 = null;
            } else {
                String str = jr4Var.e;
                String str2 = str;
                if (str == null) {
                    str2 = fr5Var5;
                }
                uq1 uq1Var = ap5Var.b;
                zj0 zj0Var = zj0.d;
                sq1 sq1VarJ = uq1Var.j(ke6.p(str2).c("SHA-256").e());
                if (sq1VarJ != null) {
                    zo5Var2 = new zo5(sq1VarJ);
                } else {
                    zo5Var2 = null;
                }
            }
            fr5Var.a = zo5Var2;
            try {
                fr5Var2 = new fr5();
                if (zo5Var2 != null) {
                    a32 a32VarE = tf4Var.e();
                    sq1 sq1Var = ((zo5) fr5Var.a).a;
                    if (sq1Var.b) {
                        throw new IllegalStateException("snapshot is closed");
                    }
                    Long l = a32VarE.B((hw4) sq1Var.a.c.get(0)).d;
                    if (l != null && l.longValue() == 0) {
                        return new xf6(tf4Var.i((zo5) fr5Var.a), f(fr5Var5, null), jj1Var);
                    }
                    xf4 xf4VarJ = tf4Var.j((zo5) fr5Var.a);
                    fr5Var2.a = xf4VarJ;
                    if (xf4VarJ != null) {
                        h(xf4VarJ);
                        kk0 kk0Var = (kk0) tf4Var.e.getValue();
                        xf4 xf4Var = (xf4) fr5Var2.a;
                        tf4Var.g();
                        qf4Var2.a = fr5Var;
                        qf4Var2.b = fr5Var2;
                        qf4Var2.e = 1;
                        ((wk1) kk0Var).getClass();
                        ik0 ik0Var2 = new ik0(xf4Var);
                        if (ik0Var2 != ud1Var) {
                            fr5Var3 = fr5Var2;
                            objA = ik0Var2;
                            ik0Var = (ik0) objA;
                            if (ik0Var.a != null) {
                                return new xf6(tf4Var.i((zo5) fr5Var.a), f(fr5Var5, ik0Var.a.d.a()), jj1Var);
                            }
                            fr5Var2 = fr5Var3;
                        }
                    }
                }
                return ud1Var;
            } catch (Exception e3) {
                e = e3;
                fr5Var5 = fr5Var;
                zo5Var = (zo5) fr5Var5.a;
                if (zo5Var != null) {
                    ld7.i(zo5Var);
                }
                throw e;
            }
            fr5Var4 = fr5Var;
            if (jr4Var.i.a && y33.D(Looper.myLooper(), Looper.getMainLooper())) {
                throw new NetworkOnMainThreadException();
            }
            vf4 vf4VarG2 = tf4Var.g();
            if4 if4Var2 = (if4) ce3Var.getValue();
            um umVar = new um(fr5Var4, tf4Var, fr5Var2, vf4VarG2, (ic1) null, 11);
            qf4Var2.a = fr5Var4;
            qf4Var2.b = null;
            qf4Var2.e = 2;
            objA = yk0.a(((yk0) if4Var2).a, vf4VarG2, umVar, qf4Var2);
            if (objA != ud1Var) {
                xf6Var = (xf6) objA;
                if (xf6Var == null) {
                    return xf6Var;
                }
                if4 if4Var3 = (if4) ce3Var.getValue();
                vf4 vf4VarG3 = tf4Var.g();
                dg3 dg3Var2 = new dg3(tf4Var, ic1Var2, 25);
                qf4Var2.a = fr5Var4;
                qf4Var2.e = 3;
                objA = yk0.a(((yk0) if4Var3).a, vf4VarG3, dg3Var2, qf4Var2);
            }
            return ud1Var;
        } catch (Exception e4) {
            e = e4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object c(tf4 tf4Var, bg6 bg6Var, jc1 jc1Var) {
        rf4 rf4Var;
        dg0 dg0Var;
        tf4Var.getClass();
        if (jc1Var instanceof rf4) {
            rf4Var = (rf4) jc1Var;
            int i = rf4Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                rf4Var.d = i - z02.INVALID_ID;
            } else {
                rf4Var = new rf4(tf4Var, jc1Var);
            }
        } else {
            rf4Var = new rf4(tf4Var, jc1Var);
        }
        Object obj = rf4Var.b;
        int i2 = rf4Var.d;
        if (i2 == 0) {
            cr4.l0(obj);
            dg0 dg0Var2 = new dg0();
            rf4Var.a = dg0Var2;
            rf4Var.d = 1;
            bg6Var.a.g(dg0Var2);
            ui7 ui7Var = ui7.a;
            ud1 ud1Var = ud1.a;
            if (ui7Var == ud1Var) {
                return ud1Var;
            }
            dg0Var = dg0Var2;
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            dg0Var = rf4Var.a;
            cr4.l0(obj);
        }
        return new yf6(dg0Var, tf4Var.e(), null);
    }

    /* JADX WARN: Code duplicated, block: B:121:0x023f A[Catch: Exception -> 0x0045, TryCatch #14 {Exception -> 0x0045, blocks: (B:13:0x003e, B:116:0x0224, B:117:0x022e, B:119:0x023c, B:121:0x023f, B:125:0x024a, B:126:0x024b, B:118:0x022f), top: B:164:0x003e, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:122:0x0246  */
    /* JADX WARN: Code duplicated, block: B:141:0x0268  */
    /* JADX WARN: Code duplicated, block: B:152:0x022f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:168:0x0262 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:170:0x0258 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x019e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0020  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v23, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v26 */
    public static final Object d(tf4 tf4Var, zo5 zo5Var, xf4 xf4Var, xf4 xf4Var2, jc1 jc1Var) {
        sf4 sf4Var;
        xf4 xf4Var3;
        bo2 bo2Var;
        bo2 bo2Var2;
        ?? th;
        ?? th2;
        qq1 qq1VarH;
        bg6 bg6Var;
        bg6 bg6Var2;
        qq1 qq1Var;
        uq1 uq1Var;
        sq1 sq1VarJ;
        zo5 zo5Var2 = zo5Var;
        xf4 xf4Var4 = xf4Var2;
        tf4Var.getClass();
        if (jc1Var instanceof sf4) {
            sf4Var = (sf4) jc1Var;
            int i = sf4Var.f;
            if ((i & z02.INVALID_ID) != 0) {
                sf4Var.f = i - z02.INVALID_ID;
            } else {
                sf4Var = new sf4(tf4Var, jc1Var);
            }
        } else {
            sf4Var = new sf4(tf4Var, jc1Var);
        }
        Object jk0Var = sf4Var.d;
        ud1 ud1Var = ud1.a;
        int i2 = sf4Var.f;
        bo2 bo2Var3 = null;
        if (i2 == 0) {
            cr4.l0(jk0Var);
            if (!tf4Var.b.h.b) {
                if (zo5Var2 == null) {
                    return null;
                }
                try {
                    ld7.i(zo5Var2);
                } catch (RuntimeException e) {
                    throw e;
                } catch (Exception unused) {
                }
                return null;
            }
            kk0 kk0Var = (kk0) tf4Var.e.getValue();
            sf4Var.a = zo5Var2;
            sf4Var.b = xf4Var4;
            sf4Var.f = 1;
            ((wk1) kk0Var).getClass();
            int i3 = xf4Var4.a;
            if (i3 != 304 || xf4Var == null) {
                jk0Var = ((200 > i3 || i3 >= 300) && !wk1.b.contains(new Integer(i3))) ? jk0.b : new jk0(xf4Var4);
            } else {
                uf4 uf4Var = xf4Var.d;
                uf4 uf4Var2 = xf4Var4.d;
                uf4Var.getClass();
                Map map = uf4Var.a;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map.entrySet()) {
                    linkedHashMap.put(entry.getKey(), v01.M1((Collection) entry.getValue()));
                }
                for (Map.Entry entry2 : uf4Var2.a.entrySet()) {
                    String str = (String) entry2.getKey();
                    List list = (List) entry2.getValue();
                    String lowerCase = str.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    linkedHashMap.put(lowerCase, v01.M1(list));
                }
                jk0Var = new jk0(new xf4(xf4Var4.a, xf4Var4.b, xf4Var4.c, new uf4(m34.g0(linkedHashMap)), null, xf4Var4.f));
            }
            if (jk0Var == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                if (i2 != 2) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bo2Var2 = sf4Var.c;
                xf4Var3 = sf4Var.b;
                xf4Var4 = (xf4) sf4Var.a;
                try {
                    cr4.l0(jk0Var);
                    bo2Var3 = null;
                    qq1Var = (qq1) bo2Var2.b;
                    uq1Var = (uq1) qq1Var.e;
                    synchronized (uq1Var.l) {
                        qq1Var.e(true);
                        sq1VarJ = uq1Var.j(((rq1) qq1Var.c).a);
                    }
                    return sq1VarJ != null ? new zo5(sq1VarJ) : bo2Var3;
                } catch (Exception e2) {
                    e = e2;
                    try {
                        ((qq1) bo2Var2.b).e(false);
                    } catch (Exception unused2) {
                    }
                    bg6Var = xf4Var4.e;
                    if (bg6Var != null) {
                        try {
                            ld7.i(bg6Var);
                        } catch (RuntimeException e3) {
                            throw e3;
                        } catch (Exception unused3) {
                        }
                    }
                    bg6Var2 = xf4Var3.e;
                    if (bg6Var2 != null) {
                        throw e;
                    }
                    try {
                        ld7.i(bg6Var2);
                        throw e;
                    } catch (RuntimeException e4) {
                        throw e4;
                    } catch (Exception unused4) {
                        throw e;
                    }
                }
            }
            xf4 xf4Var5 = sf4Var.b;
            zo5 zo5Var3 = (zo5) sf4Var.a;
            cr4.l0(jk0Var);
            xf4Var4 = xf4Var5;
            zo5Var2 = zo5Var3;
            bo2Var3 = null;
        }
        xf4Var3 = ((jk0) jk0Var).a;
        if (xf4Var3 == null) {
            return bo2Var3;
        }
        int i4 = 19;
        if (zo5Var2 != null) {
            sq1 sq1Var = zo5Var2.a;
            uq1 uq1Var2 = sq1Var.c;
            synchronized (uq1Var2.l) {
                sq1Var.close();
                qq1VarH = uq1Var2.h(sq1Var.a.a);
            }
            if (qq1VarH != null) {
                bo2Var = new bo2(qq1VarH, i4);
            } else {
                bo2Var = bo2Var3;
            }
        } else {
            ap5 ap5Var = (ap5) tf4Var.d.getValue();
            if (ap5Var == null) {
                bo2Var = bo2Var3;
            } else {
                String str2 = tf4Var.b.e;
                if (str2 == null) {
                    str2 = tf4Var.a;
                }
                uq1 uq1Var3 = ap5Var.b;
                zj0 zj0Var = zj0.d;
                qq1 qq1VarH2 = uq1Var3.h(ke6.p(str2).c("SHA-256").e());
                if (qq1VarH2 != null) {
                    bo2Var = new bo2(qq1VarH2, i4);
                } else {
                    bo2Var = bo2Var3;
                }
            }
        }
        if (bo2Var == null) {
            return bo2Var3;
        }
        try {
            qb6 qb6VarE = tf4Var.e().E(((qq1) bo2Var.b).f(0), false);
            qb6VarE.getClass();
            xo5 xo5Var = new xo5(qb6VarE);
            try {
                v70.S(xf4Var3, xo5Var);
                try {
                    xo5Var.close();
                    th = bo2Var3;
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (Throwable th4) {
                try {
                    xo5Var.close();
                } catch (Throwable th5) {
                    ha0.p(th4, th5);
                }
                th = th4;
            }
            if (th != 0) {
                throw th;
            }
            bg6 bg6Var3 = xf4Var3.e;
            if (bg6Var3 != null) {
                a32 a32VarE = tf4Var.e();
                hw4 hw4VarF = ((qq1) bo2Var.b).f(1);
                sf4Var.a = xf4Var4;
                sf4Var.b = xf4Var3;
                sf4Var.c = bo2Var;
                sf4Var.f = 2;
                ng0 ng0Var = bg6Var3.a;
                qb6 qb6VarE2 = a32VarE.E(hw4VarF, false);
                qb6VarE2.getClass();
                xo5 xo5Var2 = new xo5(qb6VarE2);
                try {
                    new Long(ng0Var.g(xo5Var2));
                    try {
                        xo5Var2.close();
                        th2 = bo2Var3;
                    } catch (Throwable th6) {
                        th2 = th6;
                    }
                } catch (Throwable th7) {
                    try {
                        xo5Var2.close();
                    } catch (Throwable th8) {
                        ha0.p(th7, th8);
                    }
                    th2 = th7;
                }
                if (th2 != 0) {
                    throw th2;
                }
                if (ui7.a == ud1Var) {
                    return ud1Var;
                }
            }
            bo2Var2 = bo2Var;
            qq1Var = (qq1) bo2Var2.b;
            uq1Var = (uq1) qq1Var.e;
            synchronized (uq1Var.l) {
                qq1Var.e(true);
                sq1VarJ = uq1Var.j(((rq1) qq1Var.c).a);
                if (sq1VarJ != null) {
                }
            }
        } catch (Exception e5) {
            e = e5;
            bo2Var2 = bo2Var;
            ((qq1) bo2Var2.b).e(false);
            bg6Var = xf4Var4.e;
            if (bg6Var != null) {
                ld7.i(bg6Var);
            }
            bg6Var2 = xf4Var3.e;
            if (bg6Var2 != null) {
                throw e;
            }
            ld7.i(bg6Var2);
            throw e;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0012  */
    public static String f(String str, String str2) {
        String mimeTypeFromExtension;
        if (str2 == null || wp6.u0(str2, "text/plain", false)) {
            if (pp6.K0(str)) {
                mimeTypeFromExtension = null;
            } else {
                String strF1 = pp6.f1(pp6.f1(str, '#'), '?');
                String strD1 = pp6.d1('.', pp6.d1('/', strF1, strF1), "");
                if (pp6.K0(strD1)) {
                    mimeTypeFromExtension = null;
                } else {
                    String lowerCase = strD1.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    mimeTypeFromExtension = (String) g74.a.get(lowerCase);
                    if (mimeTypeFromExtension == null) {
                        mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase);
                    }
                }
            }
            if (mimeTypeFromExtension != null) {
                return mimeTypeFromExtension;
            }
        }
        if (str2 != null) {
            return pp6.e1(str2, ';');
        }
        return null;
    }

    public static void h(xf4 xf4Var) {
        int i = xf4Var.a;
        if ((200 > i || i >= 300) && i != 304) {
            throw new b31(pp3.l(i, "HTTP "));
        }
    }

    @Override // defpackage.k22
    public final Object a(qy1 qy1Var) {
        ki7 ki7Var = (ki7) this.g.getValue();
        String str = this.b.e;
        d7 d7Var = new d7(1, this, tf4.class, "doFetch", "doFetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, 6);
        ki7Var.getClass();
        return d7Var.invoke(qy1Var);
    }

    public final a32 e() {
        a32 a32Var;
        ap5 ap5Var = (ap5) this.d.getValue();
        return (ap5Var == null || (a32Var = ap5Var.a) == null) ? this.b.f : a32Var;
    }

    public final vf4 g() {
        s12 s12Var = gw2.b;
        jr4 jr4Var = this.b;
        uf4 uf4Var = (uf4) pb0.L(jr4Var, s12Var);
        uf4Var.getClass();
        dz2 dz2Var = new dz2(uf4Var);
        hk0 hk0Var = jr4Var.h;
        boolean z = hk0Var.a;
        boolean z2 = jr4Var.i.a && ((x71) this.f.a).a();
        if (!z2 && z) {
            dz2Var.d("only-if-cached, max-stale=2147483647");
        } else if (!z2 || z) {
            if (!z2 && !z) {
                dz2Var.d("no-cache, only-if-cached");
            }
        } else if (hk0Var.b) {
            dz2Var.d("no-cache");
        } else {
            dz2Var.d("no-cache, no-store");
        }
        String str = (String) pb0.L(jr4Var, gw2.a);
        uf4 uf4Var2 = new uf4(m34.g0(dz2Var.a));
        if (pb0.L(jr4Var, gw2.c) == null) {
            return new vf4(this.a, str, uf4Var2, jr4Var.j);
        }
        n64.b();
        return null;
    }

    public final s22 i(zo5 zo5Var) {
        sq1 sq1Var = zo5Var.a;
        if (sq1Var.b) {
            qz1.o("snapshot is closed");
            return null;
        }
        hw4 hw4Var = (hw4) sq1Var.a.c.get(1);
        a32 a32VarE = e();
        String str = this.b.e;
        if (str == null) {
            str = this.a;
        }
        return v70.f(hw4Var, a32VarE, str, zo5Var, 16);
    }

    public final xf4 j(zo5 zo5Var) throws Throwable {
        Throwable th;
        xf4 xf4VarM;
        try {
            a32 a32VarE = e();
            sq1 sq1Var = zo5Var.a;
            if (sq1Var.b) {
                throw new IllegalStateException("snapshot is closed");
            }
            wf6 wf6VarF = a32VarE.F((hw4) sq1Var.a.c.get(0));
            wf6VarF.getClass();
            yo5 yo5Var = new yo5(wf6VarF);
            try {
                xf4VarM = v70.M(yo5Var);
                try {
                    yo5Var.close();
                    th = null;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                try {
                    yo5Var.close();
                } catch (Throwable th4) {
                    ha0.p(th3, th4);
                }
                th = th3;
                xf4VarM = null;
            }
            if (th == null) {
                return xf4VarM;
            }
            throw th;
        } catch (IOException unused) {
            return null;
        }
    }
}
