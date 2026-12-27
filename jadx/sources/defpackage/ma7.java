package defpackage;

import android.os.Trace;
import java.util.HashMap;
import java.util.List;
import kotlin.reflect.KProperty;

/* JADX INFO: loaded from: classes.dex */
public final class ma7 extends t84 implements lc3, gv1, k56 {
    public kv4 A;
    public ka7 B;
    public la7 C;
    public String s;
    public oa7 t;
    public aa2 u;
    public int v;
    public boolean w;
    public int x;
    public int y;
    public HashMap z;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [ue2] */
    /* JADX WARN: Type inference failed for: r0v2, types: [ka7] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    @Override // defpackage.k56
    public final void H0(v56 v56Var) {
        ka7 ka7Var = this.B;
        ?? r0 = ka7Var;
        if (ka7Var == null) {
            final int i = 0;
            ?? r1 = new ue2(this) { // from class: ka7
                public final /* synthetic */ ma7 b;

                {
                    this.b = this;
                }

                /* JADX WARN: Code duplicated, block: B:23:0x00be  */
                @Override // defpackage.ue2
                public final Object invoke(Object obj) {
                    go1 go1Var;
                    t97 t97Var;
                    int i2 = i;
                    boolean z = true;
                    ma7 ma7Var = this.b;
                    switch (i2) {
                        case 0:
                            List list = (List) obj;
                            kv4 kv4VarW0 = ma7Var.W0();
                            oa7 oa7VarE = oa7.e(ma7Var.t, b11.i, 0L, null, null, null, 0L, null, 0, 0L, 16777214);
                            cc3 cc3Var = kv4VarW0.o;
                            t97 t97Var2 = null;
                            if (cc3Var == null || (go1Var = kv4VarW0.i) == null) {
                                t97Var = null;
                            } else {
                                mo moVar = new mo(kv4VarW0.a);
                                if (kv4VarW0.j == null || kv4VarW0.n == null) {
                                    t97Var = null;
                                } else {
                                    long j = kv4VarW0.p & (-8589934589L);
                                    int i3 = kv4VarW0.f;
                                    boolean z2 = kv4VarW0.e;
                                    int i4 = kv4VarW0.d;
                                    aa2 aa2Var = kv4VarW0.c;
                                    fy1 fy1Var = fy1.a;
                                    t97Var = new t97(new s97(moVar, oa7VarE, fy1Var, i3, z2, i4, go1Var, cc3Var, aa2Var, j), new z94(new ux3(moVar, oa7VarE, (List) fy1Var, go1Var, aa2Var), j, kv4VarW0.f, kv4VarW0.d), kv4VarW0.l);
                                }
                            }
                            if (t97Var != null) {
                                list.add(t97Var);
                                t97Var2 = t97Var;
                            }
                            return Boolean.valueOf(t97Var2 != null);
                        case 1:
                            String str = ((mo) obj).b;
                            la7 la7Var = ma7Var.C;
                            if (la7Var == null) {
                                la7 la7Var2 = new la7(ma7Var.s, str);
                                kv4 kv4Var = new kv4(str, ma7Var.t, ma7Var.u, ma7Var.v, ma7Var.w, ma7Var.x, ma7Var.y);
                                kv4Var.d(ma7Var.W0().i);
                                la7Var2.d = kv4Var;
                                ma7Var.C = la7Var2;
                            } else if (!y33.D(str, la7Var.b)) {
                                la7Var.b = str;
                                kv4 kv4Var2 = la7Var.d;
                                if (kv4Var2 != null) {
                                    oa7 oa7Var = ma7Var.t;
                                    aa2 aa2Var2 = ma7Var.u;
                                    int i5 = ma7Var.v;
                                    boolean z3 = ma7Var.w;
                                    int i6 = ma7Var.x;
                                    int i7 = ma7Var.y;
                                    kv4Var2.a = str;
                                    kv4Var2.b = oa7Var;
                                    kv4Var2.c = aa2Var2;
                                    kv4Var2.d = i5;
                                    kv4Var2.e = z3;
                                    kv4Var2.f = i6;
                                    kv4Var2.g = i7;
                                    kv4Var2.s = (kv4Var2.s << 2) | 2;
                                    kv4Var2.c();
                                }
                            }
                            ht4.I(ma7Var);
                            m34.P(ma7Var);
                            n80.X(ma7Var);
                            return Boolean.TRUE;
                        default:
                            boolean zBooleanValue = ((Boolean) obj).booleanValue();
                            la7 la7Var3 = ma7Var.C;
                            if (la7Var3 == null) {
                                z = false;
                            } else {
                                la7Var3.c = zBooleanValue;
                                ht4.I(ma7Var);
                                m34.P(ma7Var);
                                n80.X(ma7Var);
                            }
                            return Boolean.valueOf(z);
                    }
                }
            };
            this.B = r1;
            r0 = r1;
        }
        mo moVar = new mo(this.s);
        KProperty[] kPropertyArr = t56.a;
        v56Var.a(r56.B, w70.o0(moVar));
        la7 la7Var = this.C;
        if (la7Var != null) {
            boolean z = la7Var.c;
            u56 u56Var = r56.D;
            KProperty[] kPropertyArr2 = t56.a;
            KProperty kProperty = kPropertyArr2[17];
            v56Var.a(u56Var, Boolean.valueOf(z));
            mo moVar2 = new mo(la7Var.b);
            u56 u56Var2 = r56.C;
            KProperty kProperty2 = kPropertyArr2[16];
            v56Var.a(u56Var2, moVar2);
        }
        final int i2 = 1;
        v56Var.a(e56.l, new v9(null, new ue2(this) { // from class: ka7
            public final /* synthetic */ ma7 b;

            {
                this.b = this;
            }

            /* JADX WARN: Code duplicated, block: B:23:0x00be  */
            @Override // defpackage.ue2
            public final Object invoke(Object obj) {
                go1 go1Var;
                t97 t97Var;
                int i3 = i2;
                boolean z2 = true;
                ma7 ma7Var = this.b;
                switch (i3) {
                    case 0:
                        List list = (List) obj;
                        kv4 kv4VarW0 = ma7Var.W0();
                        oa7 oa7VarE = oa7.e(ma7Var.t, b11.i, 0L, null, null, null, 0L, null, 0, 0L, 16777214);
                        cc3 cc3Var = kv4VarW0.o;
                        t97 t97Var2 = null;
                        if (cc3Var == null || (go1Var = kv4VarW0.i) == null) {
                            t97Var = null;
                        } else {
                            mo moVar3 = new mo(kv4VarW0.a);
                            if (kv4VarW0.j == null || kv4VarW0.n == null) {
                                t97Var = null;
                            } else {
                                long j = kv4VarW0.p & (-8589934589L);
                                int i4 = kv4VarW0.f;
                                boolean z3 = kv4VarW0.e;
                                int i5 = kv4VarW0.d;
                                aa2 aa2Var = kv4VarW0.c;
                                fy1 fy1Var = fy1.a;
                                t97Var = new t97(new s97(moVar3, oa7VarE, fy1Var, i4, z3, i5, go1Var, cc3Var, aa2Var, j), new z94(new ux3(moVar3, oa7VarE, (List) fy1Var, go1Var, aa2Var), j, kv4VarW0.f, kv4VarW0.d), kv4VarW0.l);
                            }
                        }
                        if (t97Var != null) {
                            list.add(t97Var);
                            t97Var2 = t97Var;
                        }
                        return Boolean.valueOf(t97Var2 != null);
                    case 1:
                        String str = ((mo) obj).b;
                        la7 la7Var2 = ma7Var.C;
                        if (la7Var2 == null) {
                            la7 la7Var3 = new la7(ma7Var.s, str);
                            kv4 kv4Var = new kv4(str, ma7Var.t, ma7Var.u, ma7Var.v, ma7Var.w, ma7Var.x, ma7Var.y);
                            kv4Var.d(ma7Var.W0().i);
                            la7Var3.d = kv4Var;
                            ma7Var.C = la7Var3;
                        } else if (!y33.D(str, la7Var2.b)) {
                            la7Var2.b = str;
                            kv4 kv4Var2 = la7Var2.d;
                            if (kv4Var2 != null) {
                                oa7 oa7Var = ma7Var.t;
                                aa2 aa2Var2 = ma7Var.u;
                                int i6 = ma7Var.v;
                                boolean z4 = ma7Var.w;
                                int i7 = ma7Var.x;
                                int i8 = ma7Var.y;
                                kv4Var2.a = str;
                                kv4Var2.b = oa7Var;
                                kv4Var2.c = aa2Var2;
                                kv4Var2.d = i6;
                                kv4Var2.e = z4;
                                kv4Var2.f = i7;
                                kv4Var2.g = i8;
                                kv4Var2.s = (kv4Var2.s << 2) | 2;
                                kv4Var2.c();
                            }
                        }
                        ht4.I(ma7Var);
                        m34.P(ma7Var);
                        n80.X(ma7Var);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        la7 la7Var4 = ma7Var.C;
                        if (la7Var4 == null) {
                            z2 = false;
                        } else {
                            la7Var4.c = zBooleanValue;
                            ht4.I(ma7Var);
                            m34.P(ma7Var);
                            n80.X(ma7Var);
                        }
                        return Boolean.valueOf(z2);
                }
            }
        }));
        final int i3 = 2;
        v56Var.a(e56.m, new v9(null, new ue2(this) { // from class: ka7
            public final /* synthetic */ ma7 b;

            {
                this.b = this;
            }

            /* JADX WARN: Code duplicated, block: B:23:0x00be  */
            @Override // defpackage.ue2
            public final Object invoke(Object obj) {
                go1 go1Var;
                t97 t97Var;
                int i4 = i3;
                boolean z2 = true;
                ma7 ma7Var = this.b;
                switch (i4) {
                    case 0:
                        List list = (List) obj;
                        kv4 kv4VarW0 = ma7Var.W0();
                        oa7 oa7VarE = oa7.e(ma7Var.t, b11.i, 0L, null, null, null, 0L, null, 0, 0L, 16777214);
                        cc3 cc3Var = kv4VarW0.o;
                        t97 t97Var2 = null;
                        if (cc3Var == null || (go1Var = kv4VarW0.i) == null) {
                            t97Var = null;
                        } else {
                            mo moVar3 = new mo(kv4VarW0.a);
                            if (kv4VarW0.j == null || kv4VarW0.n == null) {
                                t97Var = null;
                            } else {
                                long j = kv4VarW0.p & (-8589934589L);
                                int i5 = kv4VarW0.f;
                                boolean z3 = kv4VarW0.e;
                                int i6 = kv4VarW0.d;
                                aa2 aa2Var = kv4VarW0.c;
                                fy1 fy1Var = fy1.a;
                                t97Var = new t97(new s97(moVar3, oa7VarE, fy1Var, i5, z3, i6, go1Var, cc3Var, aa2Var, j), new z94(new ux3(moVar3, oa7VarE, (List) fy1Var, go1Var, aa2Var), j, kv4VarW0.f, kv4VarW0.d), kv4VarW0.l);
                            }
                        }
                        if (t97Var != null) {
                            list.add(t97Var);
                            t97Var2 = t97Var;
                        }
                        return Boolean.valueOf(t97Var2 != null);
                    case 1:
                        String str = ((mo) obj).b;
                        la7 la7Var2 = ma7Var.C;
                        if (la7Var2 == null) {
                            la7 la7Var3 = new la7(ma7Var.s, str);
                            kv4 kv4Var = new kv4(str, ma7Var.t, ma7Var.u, ma7Var.v, ma7Var.w, ma7Var.x, ma7Var.y);
                            kv4Var.d(ma7Var.W0().i);
                            la7Var3.d = kv4Var;
                            ma7Var.C = la7Var3;
                        } else if (!y33.D(str, la7Var2.b)) {
                            la7Var2.b = str;
                            kv4 kv4Var2 = la7Var2.d;
                            if (kv4Var2 != null) {
                                oa7 oa7Var = ma7Var.t;
                                aa2 aa2Var2 = ma7Var.u;
                                int i7 = ma7Var.v;
                                boolean z4 = ma7Var.w;
                                int i8 = ma7Var.x;
                                int i9 = ma7Var.y;
                                kv4Var2.a = str;
                                kv4Var2.b = oa7Var;
                                kv4Var2.c = aa2Var2;
                                kv4Var2.d = i7;
                                kv4Var2.e = z4;
                                kv4Var2.f = i8;
                                kv4Var2.g = i9;
                                kv4Var2.s = (kv4Var2.s << 2) | 2;
                                kv4Var2.c();
                            }
                        }
                        ht4.I(ma7Var);
                        m34.P(ma7Var);
                        n80.X(ma7Var);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        la7 la7Var4 = ma7Var.C;
                        if (la7Var4 == null) {
                            z2 = false;
                        } else {
                            la7Var4.c = zBooleanValue;
                            ht4.I(ma7Var);
                            m34.P(ma7Var);
                            n80.X(ma7Var);
                        }
                        return Boolean.valueOf(z2);
                }
            }
        }));
        v56Var.a(e56.n, new v9(null, new h77(this, 3)));
        t56.a(v56Var, r0);
    }

    @Override // defpackage.t84
    public final boolean L0() {
        return false;
    }

    public final kv4 W0() {
        if (this.A == null) {
            this.A = new kv4(this.s, this.t, this.u, this.v, this.w, this.x, this.y);
        }
        kv4 kv4Var = this.A;
        kv4Var.getClass();
        return kv4Var;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0015 A[Catch: all -> 0x0098, TryCatch #0 {all -> 0x0098, blocks: (B:3:0x0005, B:5:0x0009, B:10:0x0011, B:13:0x0019, B:15:0x0028, B:16:0x002b, B:18:0x0036, B:20:0x0042, B:21:0x0049, B:22:0x0070, B:12:0x0015), top: B:28:0x0005 }] */
    @Override // defpackage.lc3
    public final v44 b(w44 w44Var, p44 p44Var, long j) {
        kv4 kv4VarW0;
        Trace.beginSection("TextStringSimpleNode::measure");
        try {
            la7 la7Var = this.C;
            if (la7Var == null) {
                kv4VarW0 = W0();
            } else {
                if (!la7Var.c) {
                    la7Var = null;
                }
                if (la7Var == null || (kv4VarW0 = la7Var.d) == null) {
                    kv4VarW0 = W0();
                }
            }
            kv4VarW0.d(w44Var);
            boolean zB = kv4VarW0.b(j, w44Var.getLayoutDirection());
            jv4 jv4Var = kv4VarW0.n;
            if (jv4Var != null) {
                jv4Var.a();
            }
            rj rjVar = kv4VarW0.j;
            rjVar.getClass();
            r97 r97Var = rjVar.d;
            long j2 = kv4VarW0.l;
            if (zB) {
                i80.T(this, 2).m1();
                HashMap map = this.z;
                if (map == null) {
                    map = new HashMap(2);
                    this.z = map;
                }
                map.put(he.a, Integer.valueOf(Math.round(r97Var.d(0))));
                map.put(he.b, Integer.valueOf(Math.round(r97Var.d(r97Var.g - 1))));
            }
            int i = (int) (j2 >> 32);
            int i2 = (int) (j2 & 4294967295L);
            k75 k75VarZ = p44Var.z(f60.R(i, i, i2, i2));
            HashMap map2 = this.z;
            map2.getClass();
            return w44Var.P(i, i2, map2, new k0(k75VarZ, 26));
        } finally {
            Trace.endSection();
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0010  */
    @Override // defpackage.lc3
    public final int e(rz3 rz3Var, p44 p44Var, int i) {
        kv4 kv4VarW0;
        la7 la7Var = this.C;
        if (la7Var == null) {
            kv4VarW0 = W0();
        } else {
            if (!la7Var.c) {
                la7Var = null;
            }
            if (la7Var == null || (kv4VarW0 = la7Var.d) == null) {
                kv4VarW0 = W0();
            }
        }
        kv4VarW0.d(rz3Var);
        return ht4.n(kv4VarW0.e(rz3Var.getLayoutDirection()).c());
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0010  */
    @Override // defpackage.lc3
    public final int e0(rz3 rz3Var, p44 p44Var, int i) {
        kv4 kv4VarW0;
        la7 la7Var = this.C;
        if (la7Var == null) {
            kv4VarW0 = W0();
        } else {
            if (!la7Var.c) {
                la7Var = null;
            }
            if (la7Var == null || (kv4VarW0 = la7Var.d) == null) {
                kv4VarW0 = W0();
            }
        }
        kv4VarW0.d(rz3Var);
        return kv4VarW0.a(i, rz3Var.getLayoutDirection());
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0010  */
    @Override // defpackage.lc3
    public final int p0(rz3 rz3Var, p44 p44Var, int i) {
        kv4 kv4VarW0;
        la7 la7Var = this.C;
        if (la7Var == null) {
            kv4VarW0 = W0();
        } else {
            if (!la7Var.c) {
                la7Var = null;
            }
            if (la7Var == null || (kv4VarW0 = la7Var.d) == null) {
                kv4VarW0 = W0();
            }
        }
        kv4VarW0.d(rz3Var);
        return kv4VarW0.a(i, rz3Var.getLayoutDirection());
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0016  */
    @Override // defpackage.gv1
    public final void u0(vc3 vc3Var) {
        kv4 kv4VarW0;
        if (this.r) {
            la7 la7Var = this.C;
            if (la7Var == null) {
                kv4VarW0 = W0();
            } else {
                if (!la7Var.c) {
                    la7Var = null;
                }
                if (la7Var == null || (kv4VarW0 = la7Var.d) == null) {
                    kv4VarW0 = W0();
                }
            }
            rj rjVar = kv4VarW0.j;
            if (rjVar == null) {
                nz2.b("Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache=" + this.A + ", textSubstitution=" + this.C + ')');
                qz1.k();
                return;
            }
            xn0 xn0VarG = vc3Var.a.b.G();
            boolean z = kv4VarW0.k;
            if (z) {
                long j = kv4VarW0.l;
                xn0VarG.h();
                xn0VarG.n(0.0f, 0.0f, (int) (j >> 32), (int) (j & 4294967295L), 1);
            }
            try {
                eg6 eg6Var = this.t.a;
                s77 s77Var = eg6Var.m;
                if (s77Var == null) {
                    s77Var = s77.b;
                }
                s77 s77Var2 = s77Var;
                f86 f86Var = eg6Var.n;
                if (f86Var == null) {
                    f86Var = f86.d;
                }
                f86 f86Var2 = f86Var;
                iv1 iv1Var = eg6Var.p;
                if (iv1Var == null) {
                    iv1Var = e32.a;
                }
                iv1 iv1Var2 = iv1Var;
                vf0 vf0VarC = eg6Var.a.c();
                if (vf0VarC != null) {
                    rjVar.g(xn0VarG, vf0VarC, this.t.a.a.a(), f86Var2, s77Var2, iv1Var2);
                } else {
                    long jB = b11.i;
                    if (jB == 16) {
                        jB = this.t.b() != 16 ? this.t.b() : b11.b;
                    }
                    rjVar.f(xn0VarG, jB, f86Var2, s77Var2, iv1Var2);
                }
            } finally {
                if (z) {
                    xn0VarG.q();
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0010  */
    @Override // defpackage.lc3
    public final int y0(rz3 rz3Var, p44 p44Var, int i) {
        kv4 kv4VarW0;
        la7 la7Var = this.C;
        if (la7Var == null) {
            kv4VarW0 = W0();
        } else {
            if (!la7Var.c) {
                la7Var = null;
            }
            if (la7Var == null || (kv4VarW0 = la7Var.d) == null) {
                kv4VarW0 = W0();
            }
        }
        kv4VarW0.d(rz3Var);
        return ht4.n(kv4VarW0.e(rz3Var.getLayoutDirection()).b());
    }
}
