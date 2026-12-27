package defpackage;

import android.os.Trace;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.reflect.KProperty;

/* JADX INFO: loaded from: classes.dex */
public final class s67 extends t84 implements lc3, gv1, k56 {
    public List A;
    public ue2 B;
    public u67 C;
    public ue2 D;
    public Map E;
    public ca4 F;
    public q67 G;
    public r67 H;
    public mo s;
    public oa7 t;
    public aa2 u;
    public ue2 v;
    public int w;
    public boolean x;
    public int y;
    public int z;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [ue2] */
    /* JADX WARN: Type inference failed for: r0v2, types: [q67] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    @Override // defpackage.k56
    public final void H0(v56 v56Var) {
        q67 q67Var = this.G;
        ?? r0 = q67Var;
        if (q67Var == null) {
            final int i = 0;
            ?? r1 = new ue2(this) { // from class: q67
                public final /* synthetic */ s67 b;

                {
                    this.b = this;
                }

                @Override // defpackage.ue2
                public final Object invoke(Object obj) {
                    boolean z;
                    int i2 = i;
                    t97 t97Var = null;
                    s67 s67Var = this.b;
                    switch (i2) {
                        case 0:
                            List list = (List) obj;
                            t97 t97Var2 = s67Var.W0().o;
                            if (t97Var2 != null) {
                                s97 s97Var = t97Var2.a;
                                t97 t97Var3 = new t97(new s97(s97Var.a, oa7.e(s67Var.t, b11.i, 0L, null, null, null, 0L, null, 0, 0L, 16777214), s97Var.c, s97Var.d, s97Var.e, s97Var.f, s97Var.g, s97Var.h, s97Var.i, s97Var.j), t97Var2.b, t97Var2.c);
                                list.add(t97Var3);
                                t97Var = t97Var3;
                            }
                            return Boolean.valueOf(t97Var != null);
                        case 1:
                            mo moVar = (mo) obj;
                            r67 r67Var = s67Var.H;
                            fy1 fy1Var = fy1.a;
                            if (r67Var == null) {
                                r67 r67Var2 = new r67(s67Var.s, moVar);
                                ca4 ca4Var = new ca4(moVar, s67Var.t, s67Var.u, s67Var.w, s67Var.x, s67Var.y, s67Var.z, fy1Var, s67Var.C);
                                ca4Var.d(s67Var.W0().k);
                                r67Var2.d = ca4Var;
                                s67Var.H = r67Var2;
                            } else if (!y33.D(moVar, r67Var.b)) {
                                r67Var.b = moVar;
                                ca4 ca4Var2 = r67Var.d;
                                if (ca4Var2 != null) {
                                    oa7 oa7Var = s67Var.t;
                                    aa2 aa2Var = s67Var.u;
                                    int i3 = s67Var.w;
                                    boolean z2 = s67Var.x;
                                    int i4 = s67Var.y;
                                    int i5 = s67Var.z;
                                    u67 u67Var = s67Var.C;
                                    ca4Var2.a = moVar;
                                    ca4Var2.f(oa7Var);
                                    ca4Var2.b = aa2Var;
                                    ca4Var2.c = i3;
                                    ca4Var2.d = z2;
                                    ca4Var2.e = i4;
                                    ca4Var2.f = i5;
                                    ca4Var2.g = fy1Var;
                                    ca4Var2.h = u67Var;
                                    ca4Var2.s = (ca4Var2.s << 2) | 2;
                                    ca4Var2.m = null;
                                    ca4Var2.o = null;
                                    ca4Var2.q = -1;
                                    ca4Var2.p = -1;
                                    ca4Var2.r = null;
                                }
                            }
                            ht4.I(s67Var);
                            m34.P(s67Var);
                            n80.X(s67Var);
                            return Boolean.TRUE;
                        default:
                            boolean zBooleanValue = ((Boolean) obj).booleanValue();
                            r67 r67Var3 = s67Var.H;
                            if (r67Var3 == null) {
                                z = false;
                            } else {
                                ue2 ue2Var = s67Var.D;
                                if (ue2Var != null) {
                                    ue2Var.invoke(r67Var3);
                                }
                                r67 r67Var4 = s67Var.H;
                                if (r67Var4 != null) {
                                    r67Var4.c = zBooleanValue;
                                }
                                ht4.I(s67Var);
                                m34.P(s67Var);
                                n80.X(s67Var);
                                z = true;
                            }
                            return Boolean.valueOf(z);
                    }
                }
            };
            this.G = r1;
            r0 = r1;
        }
        mo moVar = this.s;
        KProperty[] kPropertyArr = t56.a;
        v56Var.a(r56.B, w70.o0(moVar));
        r67 r67Var = this.H;
        if (r67Var != null) {
            mo moVar2 = r67Var.b;
            u56 u56Var = r56.C;
            KProperty[] kPropertyArr2 = t56.a;
            KProperty kProperty = kPropertyArr2[16];
            v56Var.a(u56Var, moVar2);
            boolean z = r67Var.c;
            u56 u56Var2 = r56.D;
            KProperty kProperty2 = kPropertyArr2[17];
            v56Var.a(u56Var2, Boolean.valueOf(z));
        }
        final int i2 = 1;
        v56Var.a(e56.l, new v9(null, new ue2(this) { // from class: q67
            public final /* synthetic */ s67 b;

            {
                this.b = this;
            }

            @Override // defpackage.ue2
            public final Object invoke(Object obj) {
                boolean z2;
                int i3 = i2;
                t97 t97Var = null;
                s67 s67Var = this.b;
                switch (i3) {
                    case 0:
                        List list = (List) obj;
                        t97 t97Var2 = s67Var.W0().o;
                        if (t97Var2 != null) {
                            s97 s97Var = t97Var2.a;
                            t97 t97Var3 = new t97(new s97(s97Var.a, oa7.e(s67Var.t, b11.i, 0L, null, null, null, 0L, null, 0, 0L, 16777214), s97Var.c, s97Var.d, s97Var.e, s97Var.f, s97Var.g, s97Var.h, s97Var.i, s97Var.j), t97Var2.b, t97Var2.c);
                            list.add(t97Var3);
                            t97Var = t97Var3;
                        }
                        return Boolean.valueOf(t97Var != null);
                    case 1:
                        mo moVar3 = (mo) obj;
                        r67 r67Var2 = s67Var.H;
                        fy1 fy1Var = fy1.a;
                        if (r67Var2 == null) {
                            r67 r67Var3 = new r67(s67Var.s, moVar3);
                            ca4 ca4Var = new ca4(moVar3, s67Var.t, s67Var.u, s67Var.w, s67Var.x, s67Var.y, s67Var.z, fy1Var, s67Var.C);
                            ca4Var.d(s67Var.W0().k);
                            r67Var3.d = ca4Var;
                            s67Var.H = r67Var3;
                        } else if (!y33.D(moVar3, r67Var2.b)) {
                            r67Var2.b = moVar3;
                            ca4 ca4Var2 = r67Var2.d;
                            if (ca4Var2 != null) {
                                oa7 oa7Var = s67Var.t;
                                aa2 aa2Var = s67Var.u;
                                int i4 = s67Var.w;
                                boolean z3 = s67Var.x;
                                int i5 = s67Var.y;
                                int i6 = s67Var.z;
                                u67 u67Var = s67Var.C;
                                ca4Var2.a = moVar3;
                                ca4Var2.f(oa7Var);
                                ca4Var2.b = aa2Var;
                                ca4Var2.c = i4;
                                ca4Var2.d = z3;
                                ca4Var2.e = i5;
                                ca4Var2.f = i6;
                                ca4Var2.g = fy1Var;
                                ca4Var2.h = u67Var;
                                ca4Var2.s = (ca4Var2.s << 2) | 2;
                                ca4Var2.m = null;
                                ca4Var2.o = null;
                                ca4Var2.q = -1;
                                ca4Var2.p = -1;
                                ca4Var2.r = null;
                            }
                        }
                        ht4.I(s67Var);
                        m34.P(s67Var);
                        n80.X(s67Var);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        r67 r67Var4 = s67Var.H;
                        if (r67Var4 == null) {
                            z2 = false;
                        } else {
                            ue2 ue2Var = s67Var.D;
                            if (ue2Var != null) {
                                ue2Var.invoke(r67Var4);
                            }
                            r67 r67Var5 = s67Var.H;
                            if (r67Var5 != null) {
                                r67Var5.c = zBooleanValue;
                            }
                            ht4.I(s67Var);
                            m34.P(s67Var);
                            n80.X(s67Var);
                            z2 = true;
                        }
                        return Boolean.valueOf(z2);
                }
            }
        }));
        final int i3 = 2;
        v56Var.a(e56.m, new v9(null, new ue2(this) { // from class: q67
            public final /* synthetic */ s67 b;

            {
                this.b = this;
            }

            @Override // defpackage.ue2
            public final Object invoke(Object obj) {
                boolean z2;
                int i4 = i3;
                t97 t97Var = null;
                s67 s67Var = this.b;
                switch (i4) {
                    case 0:
                        List list = (List) obj;
                        t97 t97Var2 = s67Var.W0().o;
                        if (t97Var2 != null) {
                            s97 s97Var = t97Var2.a;
                            t97 t97Var3 = new t97(new s97(s97Var.a, oa7.e(s67Var.t, b11.i, 0L, null, null, null, 0L, null, 0, 0L, 16777214), s97Var.c, s97Var.d, s97Var.e, s97Var.f, s97Var.g, s97Var.h, s97Var.i, s97Var.j), t97Var2.b, t97Var2.c);
                            list.add(t97Var3);
                            t97Var = t97Var3;
                        }
                        return Boolean.valueOf(t97Var != null);
                    case 1:
                        mo moVar3 = (mo) obj;
                        r67 r67Var2 = s67Var.H;
                        fy1 fy1Var = fy1.a;
                        if (r67Var2 == null) {
                            r67 r67Var3 = new r67(s67Var.s, moVar3);
                            ca4 ca4Var = new ca4(moVar3, s67Var.t, s67Var.u, s67Var.w, s67Var.x, s67Var.y, s67Var.z, fy1Var, s67Var.C);
                            ca4Var.d(s67Var.W0().k);
                            r67Var3.d = ca4Var;
                            s67Var.H = r67Var3;
                        } else if (!y33.D(moVar3, r67Var2.b)) {
                            r67Var2.b = moVar3;
                            ca4 ca4Var2 = r67Var2.d;
                            if (ca4Var2 != null) {
                                oa7 oa7Var = s67Var.t;
                                aa2 aa2Var = s67Var.u;
                                int i5 = s67Var.w;
                                boolean z3 = s67Var.x;
                                int i6 = s67Var.y;
                                int i7 = s67Var.z;
                                u67 u67Var = s67Var.C;
                                ca4Var2.a = moVar3;
                                ca4Var2.f(oa7Var);
                                ca4Var2.b = aa2Var;
                                ca4Var2.c = i5;
                                ca4Var2.d = z3;
                                ca4Var2.e = i6;
                                ca4Var2.f = i7;
                                ca4Var2.g = fy1Var;
                                ca4Var2.h = u67Var;
                                ca4Var2.s = (ca4Var2.s << 2) | 2;
                                ca4Var2.m = null;
                                ca4Var2.o = null;
                                ca4Var2.q = -1;
                                ca4Var2.p = -1;
                                ca4Var2.r = null;
                            }
                        }
                        ht4.I(s67Var);
                        m34.P(s67Var);
                        n80.X(s67Var);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        r67 r67Var4 = s67Var.H;
                        if (r67Var4 == null) {
                            z2 = false;
                        } else {
                            ue2 ue2Var = s67Var.D;
                            if (ue2Var != null) {
                                ue2Var.invoke(r67Var4);
                            }
                            r67 r67Var5 = s67Var.H;
                            if (r67Var5 != null) {
                                r67Var5.c = zBooleanValue;
                            }
                            ht4.I(s67Var);
                            m34.P(s67Var);
                            n80.X(s67Var);
                            z2 = true;
                        }
                        return Boolean.valueOf(z2);
                }
            }
        }));
        v56Var.a(e56.n, new v9(null, new nf4(this, 29)));
        t56.a(v56Var, r0);
    }

    @Override // defpackage.t84
    public final boolean L0() {
        return false;
    }

    public final ca4 W0() {
        if (this.F == null) {
            this.F = new ca4(this.s, this.t, this.u, this.w, this.x, this.y, this.z, this.A, this.C);
        }
        ca4 ca4Var = this.F;
        ca4Var.getClass();
        return ca4Var;
    }

    public final ca4 X0(go1 go1Var) {
        ca4 ca4Var;
        r67 r67Var = this.H;
        if (r67Var != null && r67Var.c && (ca4Var = r67Var.d) != null) {
            ca4Var.d(go1Var);
            return ca4Var;
        }
        ca4 ca4VarW0 = W0();
        ca4VarW0.d(go1Var);
        return ca4VarW0;
    }

    @Override // defpackage.lc3
    public final v44 b(w44 w44Var, p44 p44Var, long j) {
        Trace.beginSection("TextAnnotatedStringNode:measure");
        try {
            ca4 ca4VarX0 = X0(w44Var);
            boolean zC = ca4VarX0.c(j, w44Var.getLayoutDirection());
            t97 t97Var = ca4VarX0.o;
            if (t97Var == null) {
                throw new IllegalStateException("Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: " + ca4VarX0);
            }
            long j2 = t97Var.c;
            t97Var.b.a.a();
            if (zC) {
                i80.T(this, 2).m1();
                ue2 ue2Var = this.v;
                if (ue2Var != null) {
                    ue2Var.invoke(t97Var);
                }
                Map linkedHashMap = this.E;
                if (linkedHashMap == null) {
                    linkedHashMap = new LinkedHashMap(2);
                }
                linkedHashMap.put(he.a, Integer.valueOf(Math.round(t97Var.d)));
                linkedHashMap.put(he.b, Integer.valueOf(Math.round(t97Var.e)));
                this.E = linkedHashMap;
            }
            ue2 ue2Var2 = this.B;
            if (ue2Var2 != null) {
                ue2Var2.invoke(t97Var.f);
            }
            int i = (int) (j2 >> 32);
            int i2 = (int) (j2 & 4294967295L);
            k75 k75VarZ = p44Var.z(f60.R(i, i, i2, i2));
            Map map = this.E;
            map.getClass();
            v44 v44VarP = w44Var.P(i, i2, map, new k0(k75VarZ, 23));
            Trace.endSection();
            return v44VarP;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    @Override // defpackage.lc3
    public final int e(rz3 rz3Var, p44 p44Var, int i) {
        return ht4.n(X0(rz3Var).e(rz3Var.getLayoutDirection()).c());
    }

    @Override // defpackage.lc3
    public final int e0(rz3 rz3Var, p44 p44Var, int i) {
        return X0(rz3Var).a(i, rz3Var.getLayoutDirection());
    }

    @Override // defpackage.lc3
    public final int p0(rz3 rz3Var, p44 p44Var, int i) {
        return X0(rz3Var).a(i, rz3Var.getLayoutDirection());
    }

    @Override // defpackage.gv1
    public final void u0(vc3 vc3Var) {
        if (this.r) {
            xn0 xn0VarG = vc3Var.a.b.G();
            ca4 ca4VarX0 = X0(vc3Var);
            t97 t97Var = ca4VarX0.o;
            if (t97Var == null) {
                t32.t(ca4VarX0, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: ");
                return;
            }
            z94 z94Var = t97Var.b;
            boolean z = true;
            boolean z2 = t97Var.d() && this.w != 3;
            if (z2) {
                long j = t97Var.c;
                wq5 wq5VarB = at4.b(0L, (((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L));
                xn0VarG.h();
                xn0.r(xn0VarG, wq5VarB);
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
                    z94Var.j(xn0VarG, vf0VarC, this.t.a.a.a(), f86Var2, s77Var2, iv1Var2);
                } else {
                    long jB = b11.i;
                    if (jB == 16) {
                        jB = this.t.b() != 16 ? this.t.b() : b11.b;
                    }
                    z94Var.i(xn0VarG, jB, f86Var2, s77Var2, iv1Var2);
                }
                if (z2) {
                    xn0VarG.q();
                }
                r67 r67Var = this.H;
                if (!((r67Var == null || !r67Var.c) ? zs4.w(this.s) : false)) {
                    List list = this.A;
                    if (list != null && !list.isEmpty()) {
                        z = false;
                    }
                    if (z) {
                        return;
                    }
                }
                vc3Var.b();
            } catch (Throwable th) {
                if (!z2) {
                    throw th;
                }
                xn0VarG.q();
                throw th;
            }
        }
    }

    @Override // defpackage.lc3
    public final int y0(rz3 rz3Var, p44 p44Var, int i) {
        return ht4.n(X0(rz3Var).e(rz3Var.getLayoutDirection()).b());
    }
}
