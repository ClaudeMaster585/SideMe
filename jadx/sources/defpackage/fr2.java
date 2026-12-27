package defpackage;

import android.app.Application;
import android.content.SharedPreferences;
import com.google.firebase.Firebase;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.auth.FirebaseUser;
import com.google.firebase.auth.FirebaseUserMetadata;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class fr2 extends mm {
    public static final pq2 Companion = new pq2();
    public final ai6 A;
    public final wo5 B;
    public final ai6 C;
    public final wo5 D;
    public final ai6 E;
    public final wo5 F;
    public final ai6 G;
    public final wo5 H;
    public final ai6 I;
    public final wo5 J;
    public final ai6 K;
    public final wo5 L;
    public final ai6 M;
    public final wo5 N;
    public boolean O;
    public final wo5 P;
    public final yn3 Q;
    public om3 R;
    public final wo5 S;
    public final wo5 T;
    public final wo5 U;
    public final wo5 V;
    public final ai6 W;
    public final wo5 X;
    public final wo5 Y;
    public final wo5 Z;
    public final wo5 a0;
    public final ai6 b0;
    public final SharedPreferences c;
    public final wo5 c0;
    public final FirebaseAuth d;
    public boolean d0;
    public final ux3 e;
    public final wo5 e0;
    public final ye1 f;
    public final wo5 f0;
    public final sq0 g;
    public String g0;
    public final ir h;
    public final ky h0;
    public final ux3 i;
    public final up2 i0;
    public final oo7 j;
    public final jd2 k;
    public final un5 l;
    public final d00 m;
    public final wo7 n;
    public final rn7 o;
    public final wz2 p;
    public final og4 q;
    public final zk2 r;
    public final d00 s;
    public final wo5 t;
    public final ai6 u;
    public final wo5 v;
    public final ai6 w;
    public final wo5 x;
    public final ai6 y;
    public final wo5 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fr2(Application application) {
        ym1 ym1Var;
        super(application);
        application.getClass();
        SharedPreferences sharedPreferences = application.getSharedPreferences("sideme_prefs", 0);
        this.c = sharedPreferences;
        FirebaseAuth auth = AuthKt.getAuth(Firebase.INSTANCE);
        this.d = auth;
        this.e = new ux3(1);
        this.f = new ye1();
        this.g = new sq0();
        this.h = new ir(7);
        ux3 ux3Var = new ux3(7);
        this.i = ux3Var;
        oo7 oo7Var = new oo7();
        this.j = oo7Var;
        jd2 jd2Var = new jd2(5);
        this.k = jd2Var;
        un5 un5Var = new un5(2);
        this.l = un5Var;
        this.m = new d00(2);
        this.n = new wo7();
        rn7 rn7VarA = rn7.Companion.a(application);
        this.o = rn7VarA;
        this.p = new wz2(25);
        jp7 jp7VarA = jp7.Companion.a();
        og4 og4Var = new og4();
        this.q = og4Var;
        zk2 zk2Var = new zk2();
        this.r = zk2Var;
        d00 d00Var = new d00(1);
        this.s = d00Var;
        ai6 ai6VarV = xl2.v(null);
        this.t = new wo5(ai6VarV);
        ai6 ai6VarV2 = xl2.v(null);
        this.u = ai6VarV2;
        this.v = new wo5(ai6VarV2);
        ai6 ai6VarV3 = xl2.v(null);
        this.w = ai6VarV3;
        this.x = new wo5(ai6VarV3);
        ai6 ai6VarV4 = xl2.v(null);
        this.y = ai6VarV4;
        this.z = new wo5(ai6VarV4);
        ai6 ai6VarV5 = xl2.v(null);
        this.A = ai6VarV5;
        this.B = new wo5(ai6VarV5);
        ai6 ai6VarV6 = xl2.v(null);
        this.C = ai6VarV6;
        this.D = new wo5(ai6VarV6);
        Boolean bool = Boolean.FALSE;
        ai6 ai6VarV7 = xl2.v(bool);
        this.E = ai6VarV7;
        this.F = new wo5(ai6VarV7);
        ai6 ai6VarV8 = xl2.v(bool);
        this.G = ai6VarV8;
        this.H = new wo5(ai6VarV8);
        ai6 ai6VarV9 = xl2.v(null);
        this.I = ai6VarV9;
        this.J = new wo5(ai6VarV9);
        ai6 ai6VarV10 = xl2.v(Boolean.TRUE);
        this.K = ai6VarV10;
        this.L = new wo5(ai6VarV10);
        ai6 ai6VarV11 = xl2.v(bool);
        this.M = ai6VarV11;
        this.N = new wo5(ai6VarV11);
        wo5 wo5Var = (wo5) ux3Var.e;
        this.P = wo5Var;
        this.Q = new yn3();
        this.S = (wo5) jd2Var.c;
        this.T = un5Var.d;
        this.U = n80.i0(n80.D(og4Var.c, zk2Var.c, (wo5) d00Var.e, new br2(this, null)), lk1.z(this), g96.a(), bool);
        int i = 3;
        this.V = n80.i0(new r72(jp7VarA.d, xl2.v(ui7.a), new hp2(i, 1, null)), lk1.z(this), g96.a(), bool);
        ai6 ai6VarV12 = xl2.v(null);
        this.W = ai6VarV12;
        this.X = new wo5(ai6VarV12);
        this.Y = rn7VarA.l;
        this.Z = rn7VarA.j;
        this.a0 = rn7VarA.k;
        ai6 ai6VarV13 = xl2.v(bool);
        this.b0 = ai6VarV13;
        this.c0 = new wo5(ai6VarV13);
        wo5 wo5VarI0 = n80.i0(new dr2(ai6VarV3, 0), lk1.z(this), g96.a, bool);
        this.e0 = wo5VarI0;
        this.f0 = n80.i0(n80.D(wo5Var, oo7Var.c, wo5VarI0, new fp2(this, (ic1) null)), lk1.z(this), g96.a(), null);
        up2 up2Var = new up2(this, 2);
        this.i0 = up2Var;
        String string = sharedPreferences.getString("savedCourseId", "python");
        String str = string == null ? "python" : string;
        String string2 = sharedPreferences.getString("savedCourseTitle", "Python");
        String str2 = string2 == null ? "Python" : string2;
        String string3 = sharedPreferences.getString("savedCourseLanguage", null);
        String str3 = (string3 == null || pp6.K0(string3)) ? null : string3;
        String string4 = sharedPreferences.getString("savedChapterId", "");
        String str4 = string4 != null ? string4 : "";
        int i2 = sharedPreferences.getInt("savedChapterNumber", 0);
        ai6VarV.i(null, new t9("coding", null, null, null, null, 30, null));
        ai6VarV2.i(null, new be1(str, str2, null, null, null, str3, null, null, null, 476, null));
        if (str4.length() > 0) {
            ym1Var = null;
            ai6VarV3.i(null, new ep0(str4, null, i2 > 0 ? Integer.valueOf(i2) : null, null, null, null, null, null, null, null, 1018, null));
        } else {
            ym1Var = null;
        }
        ky kyVar = new ky(this, i);
        this.h0 = kyVar;
        auth.addAuthStateListener(kyVar);
        nb0.a0(lk1.z(this), ym1Var, new tq2(this, ym1Var, 0), 3);
        nb0.a0(lk1.z(this), ym1Var, new tq2(this, ym1Var, i), 3);
        cb6.a.add(up2Var);
        nb0.a0(lk1.z(this), ym1Var, new tq2(this, ym1Var, 4), 3);
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00f2 A[Catch: Exception -> 0x0043, TryCatch #0 {Exception -> 0x0043, blocks: (B:17:0x003e, B:71:0x0139, B:24:0x0050, B:68:0x0128, B:27:0x005d, B:60:0x010a, B:62:0x010e, B:64:0x0115, B:30:0x006d, B:53:0x00eb, B:55:0x00f2, B:57:0x00f8, B:33:0x007b, B:45:0x00c1, B:47:0x00cf, B:49:0x00d5, B:36:0x0082, B:38:0x00a4, B:41:0x00ac), top: B:78:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:59:0x0109  */
    /* JADX WARN: Code duplicated, block: B:60:0x010a A[Catch: Exception -> 0x0043, PHI: r4 r6 r7 r9
  0x010a: PHI (r4v12 ep0) = (r4v11 ep0), (r4v19 ep0) binds: [B:58:0x0107, B:28:0x0060] A[DONT_GENERATE, DONT_INLINE]
  0x010a: PHI (r6v4 java.lang.String) = (r6v3 java.lang.String), (r6v8 java.lang.String) binds: [B:58:0x0107, B:28:0x0060] A[DONT_GENERATE, DONT_INLINE]
  0x010a: PHI (r7v6 java.lang.String) = (r7v5 java.lang.String), (r7v11 java.lang.String) binds: [B:58:0x0107, B:28:0x0060] A[DONT_GENERATE, DONT_INLINE]
  0x010a: PHI (r9v5 java.util.List) = (r9v4 java.util.List), (r9v7 java.util.List) binds: [B:58:0x0107, B:28:0x0060] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x0043, blocks: (B:17:0x003e, B:71:0x0139, B:24:0x0050, B:68:0x0128, B:27:0x005d, B:60:0x010a, B:62:0x010e, B:64:0x0115, B:30:0x006d, B:53:0x00eb, B:55:0x00f2, B:57:0x00f8, B:33:0x007b, B:45:0x00c1, B:47:0x00cf, B:49:0x00d5, B:36:0x0082, B:38:0x00a4, B:41:0x00ac), top: B:78:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x010e A[Catch: Exception -> 0x0043, TryCatch #0 {Exception -> 0x0043, blocks: (B:17:0x003e, B:71:0x0139, B:24:0x0050, B:68:0x0128, B:27:0x005d, B:60:0x010a, B:62:0x010e, B:64:0x0115, B:30:0x006d, B:53:0x00eb, B:55:0x00f2, B:57:0x00f8, B:33:0x007b, B:45:0x00c1, B:47:0x00cf, B:49:0x00d5, B:36:0x0082, B:38:0x00a4, B:41:0x00ac), top: B:78:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0114  */
    /* JADX WARN: Code duplicated, block: B:66:0x0125  */
    /* JADX WARN: Code duplicated, block: B:67:0x0126  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0136, code lost:
    
        if (r17.k(r5, r10) == r15) goto L70;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object e(fr2 fr2Var, jc1 jc1Var) {
        vq2 vq2Var;
        String id;
        String str;
        ep0 ep0Var;
        String str2;
        String str3;
        List list;
        ux3 ux3Var;
        String id2;
        jd2 jd2Var;
        String id3;
        ep0 ep0Var2;
        List list2;
        ai6 ai6Var = fr2Var.M;
        ai6 ai6Var2 = fr2Var.K;
        if (jc1Var instanceof vq2) {
            vq2Var = (vq2) jc1Var;
            int i = vq2Var.k;
            if ((i & z02.INVALID_ID) != 0) {
                vq2Var.k = i - z02.INVALID_ID;
            } else {
                vq2Var = new vq2(fr2Var, jc1Var);
            }
        } else {
            vq2Var = new vq2(fr2Var, jc1Var);
        }
        vq2 vq2Var2 = vq2Var;
        Object obj = vq2Var2.e;
        int i2 = vq2Var2.k;
        ui7 ui7Var = ui7.a;
        Object obj2 = ud1.a;
        try {
            if (i2 == 0) {
                cr4.l0(obj);
                Boolean bool = Boolean.TRUE;
                ai6Var2.getClass();
                ai6Var2.i(null, bool);
                ai6 ai6Var3 = (ai6) fr2Var.i.d;
                fy1 fy1Var = fy1.a;
                ai6Var3.getClass();
                ai6Var3.i(null, fy1Var);
                be1 be1Var = (be1) fr2Var.u.getValue();
                if (be1Var != null && (id = be1Var.getId()) != null) {
                    sq0 sq0Var = fr2Var.g;
                    vq2Var2.a = "coding";
                    vq2Var2.b = id;
                    vq2Var2.k = 1;
                    Object objD = sq0Var.d("coding", id, vq2Var2);
                    if (objD != obj2) {
                        str = "coding";
                        obj = objD;
                    }
                    return obj2;
                }
                return ui7Var;
            }
            if (i2 == 1) {
                id = vq2Var2.b;
                str = vq2Var2.a;
                cr4.l0(obj);
            } else {
                if (i2 == 2) {
                    ep0Var = vq2Var2.c;
                    String str4 = vq2Var2.b;
                    String str5 = vq2Var2.a;
                    cr4.l0(obj);
                    str3 = str4;
                    str2 = str5;
                    list = (List) obj;
                    ux3Var = fr2Var.i;
                    if (ep0Var != null) {
                        id2 = ep0Var.getId();
                    } else {
                        id2 = null;
                    }
                    vq2Var2.a = str2;
                    vq2Var2.b = str3;
                    vq2Var2.c = ep0Var;
                    vq2Var2.d = list;
                    vq2Var2.k = 3;
                    if (ux3Var.u(str2, str3, id2, list, vq2Var2) == obj2) {
                        jd2Var = fr2Var.k;
                        if (ep0Var != null) {
                            id3 = ep0Var.getId();
                        } else {
                            id3 = null;
                        }
                        vq2Var2.a = null;
                        vq2Var2.b = null;
                        vq2Var2.c = ep0Var;
                        vq2Var2.d = list;
                        vq2Var2.k = 4;
                        if (jd2Var.B(str2, str3, id3, list, vq2Var2) != obj2) {
                            ep0Var2 = ep0Var;
                            list2 = list;
                            vq2Var2.a = null;
                            vq2Var2.b = null;
                            vq2Var2.c = null;
                            vq2Var2.d = list2;
                            vq2Var2.k = 5;
                        }
                    }
                    return obj2;
                }
                if (i2 == 3) {
                    List list3 = vq2Var2.d;
                    ep0 ep0Var3 = vq2Var2.c;
                    String str6 = vq2Var2.b;
                    String str7 = vq2Var2.a;
                    cr4.l0(obj);
                    str3 = str6;
                    str2 = str7;
                    list = list3;
                    ep0Var = ep0Var3;
                    jd2Var = fr2Var.k;
                    if (ep0Var != null) {
                        id3 = ep0Var.getId();
                    } else {
                        id3 = null;
                    }
                    vq2Var2.a = null;
                    vq2Var2.b = null;
                    vq2Var2.c = ep0Var;
                    vq2Var2.d = list;
                    vq2Var2.k = 4;
                    if (jd2Var.B(str2, str3, id3, list, vq2Var2) != obj2) {
                        ep0Var2 = ep0Var;
                        list2 = list;
                        vq2Var2.a = null;
                        vq2Var2.b = null;
                        vq2Var2.c = null;
                        vq2Var2.d = list2;
                        vq2Var2.k = 5;
                    }
                    return obj2;
                }
                if (i2 == 4) {
                    list2 = vq2Var2.d;
                    ep0Var2 = vq2Var2.c;
                    cr4.l0(obj);
                    vq2Var2.a = null;
                    vq2Var2.b = null;
                    vq2Var2.c = null;
                    vq2Var2.d = list2;
                    vq2Var2.k = 5;
                } else {
                    if (i2 != 5) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    list2 = vq2Var2.d;
                    cr4.l0(obj);
                }
            }
            fr2Var.A.h(v01.a1(list2));
            Boolean bool2 = Boolean.FALSE;
            ai6Var.getClass();
            ai6Var.i(null, bool2);
            ai6Var2.getClass();
            ai6Var2.i(null, bool2);
            return ui7Var;
            ep0 ep0Var4 = (ep0) obj;
            fr2Var.w.h(ep0Var4);
            fr2Var.m(ep0Var4);
            ir irVar = fr2Var.h;
            String id4 = ep0Var4 != null ? ep0Var4.getId() : null;
            vq2Var2.a = str;
            vq2Var2.b = id;
            vq2Var2.c = ep0Var4;
            vq2Var2.k = 2;
            Object objR = irVar.R(str, id, id4, vq2Var2);
            if (objR != obj2) {
                String str8 = id;
                ep0Var = ep0Var4;
                obj = objR;
                str2 = str;
                str3 = str8;
                list = (List) obj;
                ux3Var = fr2Var.i;
                if (ep0Var != null) {
                    id2 = ep0Var.getId();
                } else {
                    id2 = null;
                }
                vq2Var2.a = str2;
                vq2Var2.b = str3;
                vq2Var2.c = ep0Var;
                vq2Var2.d = list;
                vq2Var2.k = 3;
                if (ux3Var.u(str2, str3, id2, list, vq2Var2) == obj2) {
                    jd2Var = fr2Var.k;
                    if (ep0Var != null) {
                        id3 = ep0Var.getId();
                    } else {
                        id3 = null;
                    }
                    vq2Var2.a = null;
                    vq2Var2.b = null;
                    vq2Var2.c = ep0Var;
                    vq2Var2.d = list;
                    vq2Var2.k = 4;
                    if (jd2Var.B(str2, str3, id3, list, vq2Var2) != obj2) {
                        ep0Var2 = ep0Var;
                        list2 = list;
                        vq2Var2.a = null;
                        vq2Var2.b = null;
                        vq2Var2.c = null;
                        vq2Var2.d = list2;
                        vq2Var2.k = 5;
                    }
                }
            }
            return obj2;
        } catch (Exception e) {
            Boolean bool3 = Boolean.FALSE;
            ai6Var.getClass();
            ai6Var.i(null, bool3);
            ai6Var2.getClass();
            ai6Var2.i(null, bool3);
            String localizedMessage = e.getLocalizedMessage();
            if (localizedMessage == null) {
                localizedMessage = "";
            }
            jc4.a(localizedMessage, vy3.e, null, 28);
            return ui7Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0069, code lost:
    
        if (r8.p(r9, r1) == r7) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object f(fr2 fr2Var, jc1 jc1Var) {
        wq2 wq2Var;
        ai6 ai6Var = fr2Var.K;
        if (jc1Var instanceof wq2) {
            wq2Var = (wq2) jc1Var;
            int i = wq2Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                wq2Var.c = i - z02.INVALID_ID;
            } else {
                wq2Var = new wq2(fr2Var, jc1Var);
            }
        } else {
            wq2Var = new wq2(fr2Var, jc1Var);
        }
        Object obj = wq2Var.a;
        int i2 = wq2Var.c;
        Object obj2 = ud1.a;
        try {
            if (i2 == 0) {
                cr4.l0(obj);
                Boolean bool = Boolean.TRUE;
                ai6Var.getClass();
                ai6Var.i(null, bool);
                wq2Var.c = 1;
                if (fr2Var.j(wq2Var) == obj2) {
                }
                return obj2;
            }
            if (i2 == 1) {
                cr4.l0(obj);
            } else {
                if (i2 != 2 && i2 != 3) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
            }
            Boolean bool2 = Boolean.FALSE;
            ai6Var.getClass();
            ai6Var.i(null, bool2);
            return ui7.a;
            ep0 ep0Var = (ep0) fr2Var.w.getValue();
            if (ep0Var == null) {
                wq2Var.c = 2;
                if (fr2Var.s(wq2Var) == obj2) {
                    return obj2;
                }
                Boolean bool3 = Boolean.FALSE;
                ai6Var.getClass();
                ai6Var.i(null, bool3);
            } else {
                wq2Var.c = 3;
            }
        } catch (Exception e) {
            Boolean bool4 = Boolean.FALSE;
            ai6Var.getClass();
            ai6Var.i(null, bool4);
            jc4.a(gx4.q("loadInitialData failed: ", e.getLocalizedMessage()), vy3.e, ty3.d, 24);
        }
        return ui7.a;
    }

    public static String l() {
        Calendar calendar = Calendar.getInstance();
        return String.format(Locale.US, "%04d-%02d-%02d", Arrays.copyOf(new Object[]{Integer.valueOf(calendar.get(1)), Integer.valueOf(calendar.get(2) + 1), Integer.valueOf(calendar.get(5))}, 3));
    }

    public static fq0 t(fq0 fq0Var, boolean z, om3 om3Var, List list) {
        String chapterUnitId;
        Object next;
        fq0 fq0Var2;
        list.getClass();
        if (z && om3Var != null && (chapterUnitId = om3Var.getChapterUnitId()) != null) {
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!y33.D(((fq0) ((cv4) next).a).getId(), chapterUnitId));
            cv4 cv4Var = (cv4) next;
            if (cv4Var != null && (fq0Var2 = (fq0) cv4Var.a) != null) {
                return fq0Var2;
            }
        }
        return fq0Var;
    }

    @Override // defpackage.hs7
    public final void d() {
        ky kyVar = this.h0;
        if (kyVar != null) {
            this.d.removeAuthStateListener(kyVar);
        }
        CopyOnWriteArrayList copyOnWriteArrayList = cb6.a;
        cb6.a(this.i0);
        this.Q.d();
        h();
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00a2 A[Catch: Exception -> 0x00a7, TryCatch #2 {Exception -> 0x00a7, blocks: (B:43:0x0098, B:45:0x00a2, B:49:0x00ab, B:53:0x00bb, B:56:0x00de, B:58:0x00ec, B:59:0x0110, B:40:0x008a), top: B:70:0x008a }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:53:0x00bb A[Catch: Exception -> 0x00a7, TRY_ENTER, TryCatch #2 {Exception -> 0x00a7, blocks: (B:43:0x0098, B:45:0x00a2, B:49:0x00ab, B:53:0x00bb, B:56:0x00de, B:58:0x00ec, B:59:0x0110, B:40:0x008a), top: B:70:0x008a }] */
    /* JADX WARN: Code duplicated, block: B:55:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:56:0x00de A[Catch: Exception -> 0x00a7, TryCatch #2 {Exception -> 0x00a7, blocks: (B:43:0x0098, B:45:0x00a2, B:49:0x00ab, B:53:0x00bb, B:56:0x00de, B:58:0x00ec, B:59:0x0110, B:40:0x008a), top: B:70:0x008a }] */
    /* JADX WARN: Code duplicated, block: B:58:0x00ec A[Catch: Exception -> 0x00a7, TryCatch #2 {Exception -> 0x00a7, blocks: (B:43:0x0098, B:45:0x00a2, B:49:0x00ab, B:53:0x00bb, B:56:0x00de, B:58:0x00ec, B:59:0x0110, B:40:0x008a), top: B:70:0x008a }] */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0121, code lost:
    
        if (i(r4, r9) == r12) goto L61;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:53:0x00bb, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:58:0x00ec, please report this as an issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(ep0 ep0Var, jc1 jc1Var) {
        qq2 qq2Var;
        ep0 ep0Var2;
        String id;
        Object obj;
        String str;
        Object objG;
        ep0 ep0Var3;
        ep0 ep0Var4;
        String id2;
        ty3 ty3Var;
        boolean z;
        ai6 ai6Var = this.w;
        if (jc1Var instanceof qq2) {
            qq2Var = (qq2) jc1Var;
            int i = qq2Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                qq2Var.d = i - z02.INVALID_ID;
            } else {
                qq2Var = new qq2(this, jc1Var);
            }
        } else {
            qq2Var = new qq2(this, jc1Var);
        }
        qq2 qq2Var2 = qq2Var;
        Object obj2 = qq2Var2.b;
        int i2 = qq2Var2.d;
        vy3 vy3Var = vy3.e;
        Object obj3 = ud1.a;
        if (i2 != 0) {
            if (i2 == 1) {
                ep0 ep0Var5 = qq2Var2.a;
                try {
                    cr4.l0(obj2);
                    objG = obj2;
                    ep0Var2 = ep0Var5;
                    str = null;
                    obj = obj3;
                    ep0Var3 = (ep0) objG;
                    ep0Var4 = (ep0) ai6Var.getValue();
                    if (ep0Var4 != null) {
                        id2 = ep0Var4.getId();
                    } else {
                        id2 = str;
                    }
                    if (y33.D(id2, ep0Var2.getId())) {
                        ty3Var = ty3.a;
                        if (ep0Var3 == null) {
                            jc4.a("Saved chapter " + ep0Var2.getId() + " is not served by this build — starting the current track", vy3Var, ty3Var, 24);
                            qq2Var2.a = ep0Var2;
                            qq2Var2.d = 2;
                            if (s(qq2Var2) == obj) {
                                return obj;
                            }
                        } else {
                            if (!y33.D(ep0Var3.getId(), ep0Var2.getId())) {
                                jc4.a("Saved chapter " + ep0Var2.getId() + " superseded by " + ep0Var3.getId() + " — switching to the higher version", vy3Var, ty3Var, 24);
                            }
                            ai6Var.getClass();
                            ai6Var.i(str, ep0Var3);
                            m(ep0Var3);
                            qq2Var2.a = ep0Var2;
                            qq2Var2.d = 3;
                        }
                    }
                    z = true;
                } catch (Exception e) {
                    e = e;
                    ep0Var2 = ep0Var5;
                    jc4.a(hd1.r("Failed to resolve saved chapter ", ep0Var2.getId(), ": ", e.getLocalizedMessage()), vy3Var, ty3.d, 24);
                    z = false;
                }
            } else {
                if (i2 != 2 && i2 != 3) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ep0 ep0Var6 = qq2Var2.a;
                try {
                    cr4.l0(obj2);
                    z = true;
                } catch (Exception e2) {
                    e = e2;
                    ep0Var2 = ep0Var6;
                    jc4.a(hd1.r("Failed to resolve saved chapter ", ep0Var2.getId(), ": ", e.getLocalizedMessage()), vy3Var, ty3.d, 24);
                    z = false;
                }
            }
            jc4.a(hd1.r("Failed to resolve saved chapter ", ep0Var2.getId(), ": ", e.getLocalizedMessage()), vy3Var, ty3.d, 24);
            z = false;
        } else {
            cr4.l0(obj2);
            try {
                sq0 sq0Var = this.g;
                be1 be1Var = (be1) this.u.getValue();
                if (be1Var == null || (id = be1Var.getId()) == null) {
                    id = "python";
                }
                String id3 = ep0Var.getId();
                Integer chapterNumber = ep0Var.getChapterNumber();
                int iIntValue = chapterNumber != null ? chapterNumber.intValue() : 0;
                ep0Var2 = ep0Var;
                try {
                    qq2Var2.a = ep0Var2;
                    qq2Var2.d = 1;
                    obj = obj3;
                    str = null;
                    objG = sq0Var.g("coding", id, id3, iIntValue, qq2Var2);
                    if (objG != obj) {
                        ep0Var3 = (ep0) objG;
                        ep0Var4 = (ep0) ai6Var.getValue();
                        if (ep0Var4 != null) {
                            id2 = ep0Var4.getId();
                        } else {
                            id2 = str;
                        }
                        if (y33.D(id2, ep0Var2.getId())) {
                            ty3Var = ty3.a;
                            if (ep0Var3 == null) {
                                jc4.a("Saved chapter " + ep0Var2.getId() + " is not served by this build — starting the current track", vy3Var, ty3Var, 24);
                                qq2Var2.a = ep0Var2;
                                qq2Var2.d = 2;
                                if (s(qq2Var2) == obj) {
                                }
                            } else {
                                if (!y33.D(ep0Var3.getId(), ep0Var2.getId())) {
                                    jc4.a("Saved chapter " + ep0Var2.getId() + " superseded by " + ep0Var3.getId() + " — switching to the higher version", vy3Var, ty3Var, 24);
                                }
                                ai6Var.getClass();
                                ai6Var.i(str, ep0Var3);
                                m(ep0Var3);
                                qq2Var2.a = ep0Var2;
                                qq2Var2.d = 3;
                            }
                        }
                        z = true;
                    }
                    return obj;
                } catch (Exception e3) {
                    e = e3;
                    jc4.a(hd1.r("Failed to resolve saved chapter ", ep0Var2.getId(), ": ", e.getLocalizedMessage()), vy3Var, ty3.d, 24);
                    z = false;
                }
            } catch (Exception e4) {
                e = e4;
                ep0Var2 = ep0Var;
            }
        }
        return Boolean.valueOf(z);
    }

    public final void h() {
        this.Q.d();
        this.R = null;
        this.j.a();
        jd2 jd2Var = this.k;
        ai6 ai6Var = (ai6) jd2Var.b;
        ai6Var.getClass();
        gy1 gy1Var = gy1.a;
        ai6Var.i(null, gy1Var);
        ai6 ai6Var2 = (ai6) jd2Var.d;
        ai6Var2.getClass();
        fy1 fy1Var = fy1.a;
        ai6Var2.i(null, fy1Var);
        un5 un5Var = this.l;
        ht5 ht5Var = un5Var.e;
        if (ht5Var != null) {
            ht5Var.remove();
        }
        un5Var.e = null;
        ai6 ai6Var3 = un5Var.c;
        ai6Var3.getClass();
        ai6Var3.i(null, gy1Var);
        this.m.f();
        this.n.a();
        this.q.a();
        this.r.a();
        this.s.f();
        ux3 ux3Var = this.e;
        ht5 ht5Var2 = (ht5) ux3Var.e;
        if (ht5Var2 != null) {
            ht5Var2.remove();
        }
        ux3Var.e = null;
        nb0.w((k27) ux3Var.b);
        ai6 ai6Var4 = (ai6) ux3Var.d;
        ai6Var4.getClass();
        ai6Var4.i(null, fy1Var);
        this.f.b();
        this.g.b();
        ir irVar = this.h;
        irVar.getClass();
        nb0.w((k27) irVar.c);
        ai6 ai6Var5 = (ai6) irVar.d;
        ai6Var5.getClass();
        ai6Var5.i(null, fy1Var);
        ux3 ux3Var2 = this.i;
        ux3Var2.getClass();
        nb0.w((k27) ux3Var2.b);
        ai6 ai6Var6 = (ai6) ux3Var2.c;
        ai6Var6.getClass();
        ai6Var6.i(null, fy1Var);
        ai6 ai6Var7 = (ai6) ux3Var2.d;
        ai6Var7.getClass();
        ai6Var7.i(null, fy1Var);
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00e9 A[Catch: all -> 0x0042, TryCatch #0 {all -> 0x0042, blocks: (B:16:0x003d, B:65:0x0115, B:67:0x011b, B:23:0x004f, B:61:0x0103, B:26:0x005e, B:53:0x00e5, B:55:0x00e9, B:57:0x00f0, B:29:0x006f, B:46:0x00c6, B:48:0x00cd, B:50:0x00d3, B:33:0x0093, B:35:0x009f, B:38:0x00a7, B:40:0x00ab, B:42:0x00b1), top: B:72:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:59:0x0100  */
    /* JADX WARN: Code duplicated, block: B:60:0x0101  */
    /* JADX WARN: Code duplicated, block: B:64:0x0114  */
    /* JADX WARN: Code duplicated, block: B:67:0x011b A[Catch: all -> 0x0042, TRY_LEAVE, TryCatch #0 {all -> 0x0042, blocks: (B:16:0x003d, B:65:0x0115, B:67:0x011b, B:23:0x004f, B:61:0x0103, B:26:0x005e, B:53:0x00e5, B:55:0x00e9, B:57:0x00f0, B:29:0x006f, B:46:0x00c6, B:48:0x00cd, B:50:0x00d3, B:33:0x0093, B:35:0x009f, B:38:0x00a7, B:40:0x00ab, B:42:0x00b1), top: B:72:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:76:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public final Object i(ep0 ep0Var, jc1 jc1Var) {
        rq2 rq2Var;
        String str;
        String id;
        String str2;
        String str3;
        Object obj;
        List list;
        jd2 jd2Var;
        String id2;
        ep0 ep0Var2;
        List list2;
        List list3;
        ep0 ep0Var3 = ep0Var;
        ai6 ai6Var = this.A;
        if (jc1Var instanceof rq2) {
            rq2Var = (rq2) jc1Var;
            int i = rq2Var.k;
            if ((i & z02.INVALID_ID) != 0) {
                rq2Var.k = i - z02.INVALID_ID;
            } else {
                rq2Var = new rq2(this, jc1Var);
            }
        } else {
            rq2Var = new rq2(this, jc1Var);
        }
        rq2 rq2Var2 = rq2Var;
        Object obj2 = rq2Var2.e;
        int i2 = rq2Var2.k;
        ui7 ui7Var = ui7.a;
        ai6 ai6Var2 = this.K;
        ud1 ud1Var = ud1.a;
        try {
            if (i2 == 0) {
                cr4.l0(obj2);
                Boolean bool = Boolean.TRUE;
                ai6Var2.getClass();
                ai6Var2.i(null, bool);
                ai6 ai6Var3 = (ai6) this.i.d;
                ai6Var3.getClass();
                ai6Var3.i(null, fy1.a);
                str = "coding";
                be1 be1Var = (be1) this.u.getValue();
                if (be1Var != null && (id = be1Var.getId()) != null) {
                    ir irVar = this.h;
                    String id3 = ep0Var3 != null ? ep0Var3.getId() : null;
                    rq2Var2.a = ep0Var3;
                    rq2Var2.b = "coding";
                    rq2Var2.c = id;
                    rq2Var2.k = 1;
                    Object objR = irVar.R("coding", id, id3, rq2Var2);
                    if (objR == ud1Var) {
                        return ud1Var;
                    }
                    str2 = id;
                    obj2 = objR;
                }
                Boolean bool2 = Boolean.FALSE;
                ai6Var2.getClass();
                ai6Var2.i(null, bool2);
                return ui7Var;
            }
            if (i2 == 1) {
                String str4 = rq2Var2.c;
                str = rq2Var2.b;
                ep0 ep0Var4 = rq2Var2.a;
                cr4.l0(obj2);
                str2 = str4;
                ep0Var3 = ep0Var4;
            } else if (i2 == 2) {
                List list4 = rq2Var2.d;
                String str5 = rq2Var2.c;
                String str6 = rq2Var2.b;
                ep0 ep0Var5 = rq2Var2.a;
                cr4.l0(obj2);
                str2 = str5;
                obj = ud1Var;
                list = list4;
                ep0Var3 = ep0Var5;
                str3 = str6;
                jd2Var = this.k;
                if (ep0Var3 != null) {
                    id2 = ep0Var3.getId();
                } else {
                    id2 = null;
                }
                rq2Var2.a = ep0Var3;
                rq2Var2.b = null;
                rq2Var2.c = null;
                rq2Var2.d = list;
                rq2Var2.k = 3;
                if (jd2Var.B(str3, str2, id2, list, rq2Var2) == obj) {
                    return obj;
                }
                ep0Var2 = ep0Var3;
                list2 = list;
                rq2Var2.a = null;
                rq2Var2.b = null;
                rq2Var2.c = null;
                rq2Var2.d = list2;
                rq2Var2.k = 4;
                if (k(ep0Var2, rq2Var2) == obj) {
                    return obj;
                }
                list3 = list2;
            } else if (i2 == 3) {
                list2 = rq2Var2.d;
                ep0 ep0Var6 = rq2Var2.a;
                cr4.l0(obj2);
                ep0Var2 = ep0Var6;
                obj = ud1Var;
                rq2Var2.a = null;
                rq2Var2.b = null;
                rq2Var2.c = null;
                rq2Var2.d = list2;
                rq2Var2.k = 4;
                if (k(ep0Var2, rq2Var2) == obj) {
                    return obj;
                }
                list3 = list2;
            } else {
                if (i2 != 4) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                list3 = rq2Var2.d;
                cr4.l0(obj2);
            }
            if (ai6Var.getValue() == null) {
                ai6Var.h(v01.a1(list3));
            }
            Boolean bool3 = Boolean.FALSE;
            ai6Var2.getClass();
            ai6Var2.i(null, bool3);
            return ui7Var;
            str3 = str;
            obj = ud1Var;
            list = (List) obj2;
            ux3 ux3Var = this.i;
            String id4 = ep0Var3 != null ? ep0Var3.getId() : null;
            rq2Var2.a = ep0Var3;
            rq2Var2.b = str3;
            rq2Var2.c = str2;
            rq2Var2.d = list;
            rq2Var2.k = 2;
            if (ux3Var.u(str3, str2, id4, list, rq2Var2) == obj) {
                return obj;
            }
            jd2Var = this.k;
            if (ep0Var3 != null) {
                id2 = ep0Var3.getId();
            } else {
                id2 = null;
            }
            rq2Var2.a = ep0Var3;
            rq2Var2.b = null;
            rq2Var2.c = null;
            rq2Var2.d = list;
            rq2Var2.k = 3;
            if (jd2Var.B(str3, str2, id2, list, rq2Var2) == obj) {
                return obj;
            }
            ep0Var2 = ep0Var3;
            list2 = list;
            rq2Var2.a = null;
            rq2Var2.b = null;
            rq2Var2.c = null;
            rq2Var2.d = list2;
            rq2Var2.k = 4;
            if (k(ep0Var2, rq2Var2) == obj) {
                return obj;
            }
            list3 = list2;
            if (ai6Var.getValue() == null) {
                ai6Var.h(v01.a1(list3));
            }
            Boolean bool4 = Boolean.FALSE;
            ai6Var2.getClass();
            ai6Var2.i(null, bool4);
            return ui7Var;
        } catch (Throwable th) {
            Boolean bool5 = Boolean.FALSE;
            ai6Var2.getClass();
            ai6Var2.i(null, bool5);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    public final Object j(jc1 jc1Var) {
        sq2 sq2Var;
        Object fu5Var;
        Object obj;
        Object next;
        String id;
        if (jc1Var instanceof sq2) {
            sq2Var = (sq2) jc1Var;
            int i = sq2Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                sq2Var.d = i - z02.INVALID_ID;
            } else {
                sq2Var = new sq2(this, jc1Var);
            }
        } else {
            sq2Var = new sq2(this, jc1Var);
        }
        Object objC = sq2Var.b;
        int i2 = sq2Var.d;
        ai6 ai6Var = this.u;
        ui7 ui7Var = ui7.a;
        try {
            if (i2 == 0) {
                cr4.l0(objC);
                be1 be1Var = (be1) ai6Var.getValue();
                if (be1Var != null && (id = be1Var.getId()) != null) {
                    ye1 ye1Var = this.f;
                    t9 t9Var = new t9("coding", null, null, null, null, 30, null);
                    sq2Var.a = id;
                    sq2Var.d = 1;
                    objC = ye1Var.c(t9Var, sq2Var);
                    ud1 ud1Var = ud1.a;
                    i2 = id;
                    if (objC == ud1Var) {
                        return ud1Var;
                    }
                }
                return ui7Var;
            }
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            String str = sq2Var.a;
            cr4.l0(objC);
            i2 = str;
            fu5Var = (List) objC;
            obj = i2;
        } catch (Throwable th) {
            fu5Var = new fu5(th);
            obj = i2;
        }
        if (fu5Var instanceof fu5) {
            fu5Var = null;
        }
        List list = (List) fu5Var;
        if (list != null) {
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!y33.D(((be1) next).getId(), obj));
            be1 be1Var2 = (be1) next;
            if (be1Var2 != null) {
                be1 be1Var3 = (be1) ai6Var.getValue();
                if (y33.D(be1Var3 != null ? be1Var3.getId() : null, obj)) {
                    ai6Var.getClass();
                    ai6Var.i(null, be1Var2);
                    n(be1Var2);
                }
            }
        }
        return ui7Var;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0072  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(ep0 ep0Var, jc1 jc1Var) {
        xq2 xq2Var;
        ai6 ai6Var;
        ai6 ai6Var2;
        String localizedMessage;
        if (jc1Var instanceof xq2) {
            xq2Var = (xq2) jc1Var;
            int i = xq2Var.e;
            if ((i & z02.INVALID_ID) != 0) {
                xq2Var.e = i - z02.INVALID_ID;
            } else {
                xq2Var = new xq2(this, jc1Var);
            }
        } else {
            xq2Var = new xq2(this, jc1Var);
        }
        Object obj = xq2Var.c;
        int i2 = xq2Var.e;
        ep0 ep0Var2 = null;
        if (i2 == 0) {
            cr4.l0(obj);
            ai6 ai6Var3 = this.y;
            try {
                sq0 sq0Var = this.g;
                be1 be1Var = (be1) this.u.getValue();
                String id = be1Var != null ? be1Var.getId() : null;
                Integer chapterNumber = ep0Var != null ? ep0Var.getChapterNumber() : null;
                xq2Var.a = ai6Var3;
                xq2Var.b = ai6Var3;
                xq2Var.e = 1;
                Object objE = sq0Var.e("coding", id, chapterNumber, xq2Var);
                ud1 ud1Var = ud1.a;
                if (objE == ud1Var) {
                    return ud1Var;
                }
                ai6Var = ai6Var3;
                obj = objE;
                ai6Var2 = ai6Var;
            } catch (Exception e) {
                e = e;
                ai6Var = ai6Var3;
                localizedMessage = e.getLocalizedMessage();
                if (localizedMessage == null) {
                    localizedMessage = "";
                }
                jc4.a(localizedMessage, vy3.e, ty3.d, 24);
                ai6Var2 = ai6Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ai6Var2 = xq2Var.b;
            ai6Var = xq2Var.a;
            try {
                cr4.l0(obj);
            } catch (Exception e2) {
                e = e2;
                localizedMessage = e.getLocalizedMessage();
                if (localizedMessage == null) {
                    localizedMessage = "";
                }
                jc4.a(localizedMessage, vy3.e, ty3.d, 24);
                ai6Var2 = ai6Var;
            }
        }
        ep0Var2 = (ep0) obj;
        ai6Var2.h(ep0Var2);
        return ui7.a;
    }

    public final void m(ep0 ep0Var) {
        String id;
        Integer chapterNumber;
        SharedPreferences.Editor editorEdit = this.c.edit();
        if (ep0Var == null || (id = ep0Var.getId()) == null) {
            id = "";
        }
        editorEdit.putString("savedChapterId", id).putInt("savedChapterNumber", (ep0Var == null || (chapterNumber = ep0Var.getChapterNumber()) == null) ? 0 : chapterNumber.intValue()).apply();
    }

    public final void n(be1 be1Var) {
        String id;
        String title;
        SharedPreferences.Editor editorEdit = this.c.edit();
        if (be1Var == null || (id = be1Var.getId()) == null) {
            id = "python";
        }
        SharedPreferences.Editor editorPutString = editorEdit.putString("savedCourseId", id);
        if (be1Var == null || (title = be1Var.getTitle()) == null) {
            title = "Python";
        }
        SharedPreferences.Editor editorPutString2 = editorPutString.putString("savedCourseTitle", title);
        String codingLanguage = be1Var != null ? be1Var.getCodingLanguage() : null;
        if (codingLanguage == null) {
            codingLanguage = "";
        }
        editorPutString2.putString("savedCourseLanguage", codingLanguage).apply();
    }

    public final void o() {
        FirebaseUserMetadata metadata;
        FirebaseUser currentUser = this.d.getCurrentUser();
        ai6 ai6Var = h43.a;
        Application application = this.b;
        application.getClass();
        cz5 cz5Var = (cz5) v01.a1(h43.a(application, (currentUser == null || (metadata = currentUser.getMetadata()) == null) ? null : Long.valueOf(metadata.getCreationTimestamp()), currentUser != null ? currentUser.getUid() : null));
        this.W.h(cz5Var != null ? Long.valueOf(cz5Var.b) : null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005a, code lost:
    
        if (i(r8, r0) == r6) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object p(ep0 ep0Var, jc1 jc1Var) {
        zq2 zq2Var;
        if (jc1Var instanceof zq2) {
            zq2Var = (zq2) jc1Var;
            int i = zq2Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                zq2Var.d = i - z02.INVALID_ID;
            } else {
                zq2Var = new zq2(this, jc1Var);
            }
        } else {
            zq2Var = new zq2(this, jc1Var);
        }
        Object objG = zq2Var.b;
        int i2 = zq2Var.d;
        ui7 ui7Var = ui7.a;
        Object obj = ud1.a;
        if (i2 == 0) {
            cr4.l0(objG);
            zq2Var.a = ep0Var;
            zq2Var.d = 1;
            objG = g(ep0Var, zq2Var);
            if (objG != obj) {
            }
            return obj;
        }
        if (i2 == 1) {
            ep0Var = zq2Var.a;
            cr4.l0(objG);
        } else {
            if (i2 != 2) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ep0Var = zq2Var.a;
            cr4.l0(objG);
        }
        nb0.a0(lk1.z(this), null, new ar2(ep0Var, this, null), 3);
        return ui7Var;
        if (((Boolean) objG).booleanValue()) {
            return ui7Var;
        }
        zq2Var.a = ep0Var;
        zq2Var.d = 2;
    }

    public final void q(ep0 ep0Var) {
        ep0Var.getClass();
        this.Q.d();
        ai6 ai6Var = this.w;
        ai6Var.getClass();
        ai6Var.i(null, ep0Var);
        m(ep0Var);
        nb0.a0(lk1.z(this), null, new t4(this, ep0Var, null, 29), 3);
    }

    public final void r(be1 be1Var) {
        be1Var.getClass();
        ai6 ai6Var = this.u;
        be1 be1Var2 = (be1) ai6Var.getValue();
        ic1 ic1Var = null;
        if (y33.D(be1Var2 != null ? be1Var2.getId() : null, be1Var.getId())) {
            return;
        }
        ai6Var.getClass();
        ai6Var.i(null, be1Var);
        this.w.h(null);
        this.A.h(null);
        this.C.h(null);
        Boolean bool = Boolean.FALSE;
        ai6 ai6Var2 = this.E;
        ai6Var2.getClass();
        ai6Var2.i(null, bool);
        Boolean bool2 = Boolean.TRUE;
        ai6 ai6Var3 = this.M;
        ai6Var3.getClass();
        ai6Var3.i(null, bool2);
        this.Q.d();
        n(be1Var);
        nb0.a0(lk1.z(this), null, new tq2(this, ic1Var, 5), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0067, code lost:
    
        if (i(r6, r0) == r4) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object s(jc1 jc1Var) {
        er2 er2Var;
        String id;
        if (jc1Var instanceof er2) {
            er2Var = (er2) jc1Var;
            int i = er2Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                er2Var.c = i - z02.INVALID_ID;
            } else {
                er2Var = new er2(this, jc1Var);
            }
        } else {
            er2Var = new er2(this, jc1Var);
        }
        Object objD = er2Var.a;
        int i2 = er2Var.c;
        Object obj = ud1.a;
        if (i2 != 0) {
            if (i2 == 1) {
                cr4.l0(objD);
            } else {
                if (i2 != 2) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(objD);
            }
            return ui7.a;
        }
        cr4.l0(objD);
        be1 be1Var = (be1) this.u.getValue();
        if (be1Var == null || (id = be1Var.getId()) == null) {
            id = "python";
        }
        er2Var.c = 1;
        objD = this.g.d("coding", id, er2Var);
        if (objD != obj) {
        }
        return obj;
        ep0 ep0Var = (ep0) objD;
        this.w.h(ep0Var);
        m(ep0Var);
        er2Var.c = 2;
    }
}
