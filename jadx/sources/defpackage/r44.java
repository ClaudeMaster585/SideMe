package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class r44 {
    public final tc3 a;
    public boolean c;
    public boolean d;
    public xa1 i;
    public final ir b = new ir(10);
    public final te3 e = new te3(13);
    public final wb4 f = new wb4(new tc3[16]);
    public final long g = 1;
    public final wb4 h = new wb4(new q44[16]);

    public r44(tc3 tc3Var) {
        this.a = tc3Var;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public static boolean b(tc3 tc3Var, xa1 xa1Var) throws Throwable {
        boolean zM0;
        tc3 tc3Var2 = tc3Var.m;
        xc3 xc3Var = tc3Var.L;
        if (tc3Var2 == null) {
            return false;
        }
        if (xa1Var == null) {
            xz3 xz3Var = xc3Var.q;
            xa1 xa1Var2 = xz3Var != null ? xz3Var.r : null;
            if (xa1Var2 == null || tc3Var2 == null) {
                zM0 = false;
            } else {
                xz3Var.getClass();
                zM0 = xz3Var.M0(xa1Var2.a);
            }
        } else if (tc3Var2 != null) {
            xz3 xz3Var2 = xc3Var.q;
            xz3Var2.getClass();
            zM0 = xz3Var2.M0(xa1Var.a);
        } else {
            zM0 = false;
        }
        tc3 tc3VarW = tc3Var.w();
        if (zM0 && tc3VarW != null) {
            if (tc3VarW.m == null) {
                tc3.Y(tc3VarW, false, 3);
                return zM0;
            }
            if (tc3Var.t() == rc3.a) {
                tc3.W(tc3VarW, false, 3);
                return zM0;
            }
            if (tc3Var.t() == rc3.b) {
                tc3VarW.V(false);
            }
        }
        return zM0;
    }

    public static boolean c(tc3 tc3Var, xa1 xa1Var) {
        boolean zQ = xa1Var != null ? tc3Var.Q(xa1Var) : tc3.R(tc3Var);
        tc3 tc3VarW = tc3Var.w();
        if (zQ && tc3VarW != null) {
            if (tc3Var.s() == rc3.a) {
                tc3.Y(tc3VarW, false, 3);
                return zQ;
            }
            if (tc3Var.s() == rc3.b) {
                tc3VarW.X(false);
            }
        }
        return zQ;
    }

    public static boolean h(tc3 tc3Var) {
        xz3 xz3Var;
        uc3 uc3Var;
        if (tc3Var.L.e) {
            return (tc3Var.t() == rc3.c && ((xz3Var = tc3Var.L.q) == null || (uc3Var = xz3Var.w) == null || !uc3Var.e())) ? false : true;
        }
        return false;
    }

    public static boolean i(tc3 tc3Var) {
        if (!tc3Var.r()) {
            return false;
        }
        do {
            if (tc3Var.s() == rc3.c && !tc3Var.L.p.C.e()) {
                tc3 tc3VarW = tc3Var.w();
                if ((tc3VarW != null ? tc3VarW.L.d : null) != pc3.a) {
                    return false;
                }
            }
            tc3Var = tc3Var.w();
            if (tc3Var == null) {
                return false;
            }
        } while (!tc3Var.J());
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0032  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void a(boolean z) {
        Object[] objArr;
        te3 te3Var = this.e;
        if (z) {
            wb4 wb4Var = (wb4) te3Var.b;
            tc3 tc3Var = this.a;
            if (tc3Var.U > 0) {
                wb4Var.h();
                wb4Var.b(tc3Var);
                tc3Var.T = true;
            }
        }
        wb4 wb4Var2 = (wb4) te3Var.b;
        int i = wb4Var2.c;
        if (i != 0) {
            Arrays.sort(wb4Var2.a, 0, i, v92.d);
            int i2 = wb4Var2.c;
            tc3[] tc3VarArr = (tc3[]) te3Var.c;
            if (tc3VarArr != null) {
                int length = tc3VarArr.length;
                objArr = tc3VarArr;
                if (length < i2) {
                    objArr = new tc3[Math.max(16, i2)];
                }
            } else {
                objArr = new tc3[Math.max(16, i2)];
            }
            te3Var.c = null;
            for (int i3 = 0; i3 < i2; i3++) {
                objArr[i3] = wb4Var2.a[i3];
            }
            wb4Var2.h();
            for (int i4 = i2 - 1; -1 < i4; i4--) {
                tc3 tc3Var2 = objArr[i4];
                tc3Var2.getClass();
                if (tc3Var2.T) {
                    te3.g(tc3Var2);
                }
                objArr[i4] = 0;
            }
            te3Var.c = objArr;
        }
    }

    public final void d() {
        wb4 wb4Var = this.h;
        int i = wb4Var.c;
        if (i != 0) {
            Object[] objArr = wb4Var.a;
            for (int i2 = 0; i2 < i; i2++) {
                q44 q44Var = (q44) objArr[i2];
                if (q44Var.a.I()) {
                    boolean z = q44Var.b;
                    tc3 tc3Var = q44Var.a;
                    boolean z2 = q44Var.c;
                    if (z) {
                        tc3.W(tc3Var, z2, 2);
                    } else {
                        tc3.Y(tc3Var, z2, 2);
                    }
                }
            }
            wb4Var.h();
        }
    }

    public final void e(tc3 tc3Var) {
        wb4 wb4VarA = tc3Var.A();
        Object[] objArr = wb4VarA.a;
        int i = wb4VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            tc3 tc3Var2 = (tc3) objArr[i2];
            if (y33.D(tc3Var2.K(), Boolean.TRUE) && !tc3Var2.V) {
                if (this.b.v(tc3Var2)) {
                    tc3Var2.L();
                }
                e(tc3Var2);
            }
        }
    }

    public final void f(tc3 tc3Var, boolean z) {
        if (!this.c) {
            kz2.b("forceMeasureTheSubtree should be executed during the measureAndLayout pass");
        }
        if (z ? tc3Var.L.e : tc3Var.r()) {
            kz2.a("node not yet measured");
        }
        g(tc3Var, z);
    }

    public final void g(tc3 tc3Var, boolean z) {
        xz3 xz3Var;
        uc3 uc3Var;
        wb4 wb4VarA = tc3Var.A();
        Object[] objArr = wb4VarA.a;
        int i = wb4VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            tc3 tc3Var2 = (tc3) objArr[i2];
            rc3 rc3Var = rc3.a;
            if ((!z && (tc3Var2.s() == rc3Var || tc3Var2.L.p.C.e())) || (z && (tc3Var2.t() == rc3Var || ((xz3Var = tc3Var2.L.q) != null && (uc3Var = xz3Var.w) != null && uc3Var.e())))) {
                boolean zY = nb0.Y(tc3Var2);
                xc3 xc3Var = tc3Var2.L;
                if (zY && !z) {
                    if (xc3Var.e && this.b.v(tc3Var2)) {
                        m(tc3Var2, true, false);
                    } else {
                        f(tc3Var2, true);
                    }
                }
                if (z ? xc3Var.e : tc3Var2.r()) {
                    m(tc3Var2, z, false);
                }
                if (!(z ? xc3Var.e : tc3Var2.r())) {
                    g(tc3Var2, z);
                }
            }
        }
        if (z ? tc3Var.L.e : tc3Var.r()) {
            m(tc3Var, z, false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v2, types: [t84] */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9, types: [t84] */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [wb4] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7, types: [wb4] */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r14v4 */
    public final boolean j(yg ygVar) {
        boolean z;
        t84 t84Var;
        ?? S;
        boolean z2;
        tc3 tc3Var;
        boolean z3;
        ir irVar = this.b;
        tc3 tc3Var2 = this.a;
        if (!tc3Var2.I()) {
            kz2.a("performMeasureAndLayout called with unattached root");
        }
        if (!tc3Var2.J()) {
            kz2.a("performMeasureAndLayout called with unplaced root");
        }
        if (this.c) {
            kz2.a("performMeasureAndLayout called during measure layout");
        }
        int i = 0;
        if (this.i != null) {
            this.c = true;
            this.d = true;
            try {
                boolean zB0 = irVar.b0();
                u21 u21Var = (u21) irVar.b;
                if (zB0) {
                    z = false;
                    while (true) {
                        u21 u21Var2 = (u21) irVar.d;
                        u21 u21Var3 = (u21) irVar.c;
                        if (!((vf6) u21Var.b).isEmpty()) {
                            tc3Var = (tc3) ((vf6) u21Var.b).first();
                            u21Var.s(tc3Var);
                            z3 = tc3Var.m != null;
                            z2 = false;
                        } else if (!((vf6) u21Var3.b).isEmpty()) {
                            tc3Var = (tc3) ((vf6) u21Var3.b).first();
                            u21Var3.s(tc3Var);
                            z3 = tc3Var.m != null;
                            z2 = true;
                        } else {
                            if (((vf6) u21Var2.b).isEmpty()) {
                                break;
                            }
                            tc3 tc3Var3 = (tc3) ((vf6) u21Var2.b).first();
                            u21Var2.s(tc3Var3);
                            z2 = true;
                            tc3Var = tc3Var3;
                            z3 = false;
                        }
                        boolean zM = m(tc3Var, z3, z2);
                        if (!z2) {
                            if (tc3Var.L.f) {
                                irVar.b(tc3Var, o43.b);
                            }
                            if (tc3Var.q()) {
                                irVar.b(tc3Var, o43.d);
                            }
                        }
                        if (tc3Var == tc3Var2 && zM) {
                            z = true;
                        }
                    }
                    if (ygVar != null) {
                        ygVar.invoke();
                    }
                } else {
                    z = false;
                }
                this.c = false;
                this.d = false;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    this.c = false;
                    this.d = false;
                    throw th2;
                }
            }
        } else {
            z = false;
        }
        wb4 wb4Var = this.f;
        Object[] objArr = wb4Var.a;
        int i2 = wb4Var.c;
        int i3 = 0;
        while (i3 < i2) {
            bh4 bh4Var = ((tc3) objArr[i3]).K;
            uz2 uz2Var = bh4Var.c;
            boolean zG = gh4.g(4194304);
            if (zG) {
                t84Var = uz2Var.W;
            } else {
                t84Var = uz2Var.W.e;
                if (t84Var == null) {
                }
                i3++;
                i = 0;
            }
            gv5 gv5Var = fh4.R;
            t84 t84VarH1 = uz2Var.h1(zG);
            while (t84VarH1 != null && (t84VarH1.d & 4194304) != 0) {
                if ((t84VarH1.c & 4194304) != 0) {
                    ?? r12 = t84VarH1;
                    ?? wb4Var2 = 0;
                    while (r12 != 0) {
                        if (r12 instanceof xb3) {
                            ((xb3) r12).m(bh4Var.c);
                        } else {
                            if ((r12.c & 4194304) != 0 && (r12 instanceof sn1)) {
                                t84 t84Var2 = ((sn1) r12).t;
                                int i4 = i;
                                S = r12;
                                wb4Var2 = wb4Var2;
                                while (t84Var2 != null) {
                                    if ((t84Var2.c & 4194304) != 0) {
                                        i4++;
                                        wb4Var2 = wb4Var2;
                                        if (i4 == 1) {
                                            S = t84Var2;
                                        } else {
                                            if (wb4Var2 == 0) {
                                                wb4Var2 = new wb4(new t84[16]);
                                            }
                                            if (S != 0) {
                                                wb4Var2.b(S);
                                                S = 0;
                                            }
                                            wb4Var2.b(t84Var2);
                                        }
                                    }
                                    t84Var2 = t84Var2.f;
                                    S = S;
                                    wb4Var2 = wb4Var2;
                                }
                                if (i4 == 1) {
                                }
                            }
                            i = 0;
                            r12 = S;
                            wb4Var2 = wb4Var2;
                        }
                        S = i80.s(wb4Var2);
                        i = 0;
                        r12 = S;
                        wb4Var2 = wb4Var2;
                    }
                }
                if (t84VarH1 == t84Var) {
                    break;
                }
                t84VarH1 = t84VarH1.f;
                i = 0;
            }
            i3++;
            i = 0;
        }
        wb4Var.h();
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v2, types: [t84] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [t84] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [wb4] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [wb4] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public final void k(tc3 tc3Var, long j) {
        t84 t84Var;
        if (tc3Var.V) {
            return;
        }
        tc3 tc3Var2 = this.a;
        if (tc3Var == tc3Var2) {
            kz2.a("measureAndLayout called on root");
        }
        if (!tc3Var2.I()) {
            kz2.a("performMeasureAndLayout called with unattached root");
        }
        if (!tc3Var2.J()) {
            kz2.a("performMeasureAndLayout called with unplaced root");
        }
        if (this.c) {
            kz2.a("performMeasureAndLayout called during measure layout");
        }
        if (this.i != null) {
            this.c = true;
            this.d = false;
            try {
                ir irVar = this.b;
                ((u21) irVar.b).s(tc3Var);
                ((u21) irVar.c).s(tc3Var);
                ((u21) irVar.d).s(tc3Var);
                if ((b(tc3Var, new xa1(j)) || tc3Var.L.f) && y33.D(tc3Var.K(), Boolean.TRUE)) {
                    tc3Var.L();
                }
                e(tc3Var);
                c(tc3Var, new xa1(j));
                if (tc3Var.q() && tc3Var.J()) {
                    tc3Var.U();
                    te3 te3Var = this.e;
                    te3Var.getClass();
                    if (tc3Var.U > 0) {
                        ((wb4) te3Var.b).b(tc3Var);
                        tc3Var.T = true;
                    }
                }
                d();
                this.c = false;
                this.d = false;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    this.c = false;
                    this.d = false;
                    throw th2;
                }
            }
        }
        wb4 wb4Var = this.f;
        Object[] objArr = wb4Var.a;
        int i = wb4Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            bh4 bh4Var = ((tc3) objArr[i2]).K;
            uz2 uz2Var = bh4Var.c;
            boolean zG = gh4.g(4194304);
            if (zG) {
                t84Var = uz2Var.W;
            } else {
                t84Var = uz2Var.W.e;
                if (t84Var == null) {
                }
            }
            gv5 gv5Var = fh4.R;
            for (t84 t84VarH1 = uz2Var.h1(zG); t84VarH1 != null && (t84VarH1.d & 4194304) != 0; t84VarH1 = t84VarH1.f) {
                if ((t84VarH1.c & 4194304) != 0) {
                    ?? S = t84VarH1;
                    ?? wb4Var2 = 0;
                    while (S != 0) {
                        if (S instanceof xb3) {
                            ((xb3) S).m(bh4Var.c);
                        } else if ((S.c & 4194304) != 0 && (S instanceof sn1)) {
                            t84 t84Var2 = ((sn1) S).t;
                            int i3 = 0;
                            S = S;
                            wb4Var2 = wb4Var2;
                            while (t84Var2 != null) {
                                if ((t84Var2.c & 4194304) != 0) {
                                    i3++;
                                    wb4Var2 = wb4Var2;
                                    if (i3 == 1) {
                                        S = t84Var2;
                                    } else {
                                        if (wb4Var2 == 0) {
                                            wb4Var2 = new wb4(new t84[16]);
                                        }
                                        if (S != 0) {
                                            wb4Var2.b(S);
                                            S = 0;
                                        }
                                        wb4Var2.b(t84Var2);
                                    }
                                }
                                t84Var2 = t84Var2.f;
                                S = S;
                                wb4Var2 = wb4Var2;
                            }
                            if (i3 == 1) {
                            }
                        }
                        S = i80.s(wb4Var2);
                    }
                }
                if (t84VarH1 == t84Var) {
                    break;
                }
            }
        }
        wb4Var.h();
    }

    public final void l() {
        ir irVar = this.b;
        if (irVar.b0()) {
            tc3 tc3Var = this.a;
            if (!tc3Var.I()) {
                kz2.a("performMeasureAndLayout called with unattached root");
            }
            if (!tc3Var.J()) {
                kz2.a("performMeasureAndLayout called with unplaced root");
            }
            if (this.c) {
                kz2.a("performMeasureAndLayout called during measure layout");
            }
            if (this.i != null) {
                this.c = true;
                this.d = false;
                try {
                    if (!((vf6) ((u21) irVar.d).b).isEmpty() && !((vf6) ((u21) irVar.b).b).isEmpty()) {
                        if (tc3Var.m != null) {
                            o(tc3Var, true);
                        } else {
                            n(tc3Var);
                        }
                    }
                    o(tc3Var, false);
                    this.c = false;
                    this.d = false;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        this.c = false;
                        this.d = false;
                        throw th2;
                    }
                }
            }
        }
    }

    public final boolean m(tc3 tc3Var, boolean z, boolean z2) {
        xa1 xa1Var;
        boolean zB;
        j75 placementScope;
        uz2 uz2Var;
        tc3 tc3VarW;
        xz3 xz3Var;
        uc3 uc3Var;
        boolean z3 = tc3Var.V;
        xc3 xc3Var = tc3Var.L;
        if (z3 || (!tc3Var.J() && !xc3Var.p.y && !i(tc3Var) && !y33.D(tc3Var.K(), Boolean.TRUE) && !h(tc3Var) && !xc3Var.p.C.e() && ((xz3Var = xc3Var.q) == null || (uc3Var = xz3Var.w) == null || !uc3Var.e()))) {
            return false;
        }
        tc3 tc3Var2 = this.a;
        if (tc3Var == tc3Var2) {
            xa1Var = this.i;
            xa1Var.getClass();
        } else {
            xa1Var = null;
        }
        if (z) {
            zB = xc3Var.e ? b(tc3Var, xa1Var) : false;
            if (z2 && ((zB || xc3Var.f) && y33.D(tc3Var.K(), Boolean.TRUE))) {
                tc3Var.L();
            }
        } else {
            boolean zC = tc3Var.r() ? c(tc3Var, xa1Var) : false;
            if (z2 && tc3Var.q() && (tc3Var == tc3Var2 || ((tc3VarW = tc3Var.w()) != null && tc3VarW.J() && xc3Var.p.y))) {
                if (tc3Var == tc3Var2) {
                    if (tc3Var.H == rc3.c) {
                        tc3Var.g();
                    }
                    tc3 tc3VarW2 = tc3Var.w();
                    if (tc3VarW2 == null || (uz2Var = tc3VarW2.K.c) == null || (placementScope = uz2Var.p) == null) {
                        placementScope = ((dh) wc3.a(tc3Var)).getPlacementScope();
                    }
                    placementScope.n(0.0f, 0, 0, xc3Var.p);
                } else {
                    tc3Var.U();
                }
                te3 te3Var = this.e;
                te3Var.getClass();
                if (tc3Var.U > 0) {
                    ((wb4) te3Var.b).b(tc3Var);
                    tc3Var.T = true;
                }
            }
            zB = zC;
        }
        d();
        return zB;
    }

    public final void n(tc3 tc3Var) throws Throwable {
        wb4 wb4VarA = tc3Var.A();
        Object[] objArr = wb4VarA.a;
        int i = wb4VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            tc3 tc3Var2 = (tc3) objArr[i2];
            if (tc3Var2.s() == rc3.a || tc3Var2.L.p.C.e()) {
                if (nb0.Y(tc3Var2)) {
                    o(tc3Var2, true);
                } else {
                    n(tc3Var2);
                }
            }
        }
    }

    public final void o(tc3 tc3Var, boolean z) throws Throwable {
        xa1 xa1Var;
        if (tc3Var.V) {
            return;
        }
        if (tc3Var == this.a) {
            xa1Var = this.i;
            xa1Var.getClass();
        } else {
            xa1Var = null;
        }
        if (z) {
            b(tc3Var, xa1Var);
        } else {
            c(tc3Var, xa1Var);
        }
    }

    public final boolean p(tc3 tc3Var, boolean z) {
        int iOrdinal = tc3Var.L.d.ordinal();
        if (iOrdinal != 0 && iOrdinal != 1) {
            if (iOrdinal == 2 || iOrdinal == 3) {
                this.h.b(new q44(tc3Var, false, z));
            } else {
                if (iOrdinal != 4) {
                    qz1.b();
                    return false;
                }
                if (!tc3Var.r() || z) {
                    tc3Var.L.p.z = true;
                    if (!tc3Var.V && (tc3Var.J() || i(tc3Var))) {
                        tc3 tc3VarW = tc3Var.w();
                        if (tc3VarW == null || !tc3VarW.r()) {
                            this.b.b(tc3Var, o43.c);
                        }
                        if (!this.d) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final void q(long j) {
        xa1 xa1Var = this.i;
        if (xa1Var == null ? false : xa1.b(xa1Var.a, j)) {
            return;
        }
        if (this.c) {
            kz2.a("updateRootConstraints called while measuring");
        }
        this.i = new xa1(j);
        tc3 tc3Var = this.a;
        tc3 tc3Var2 = tc3Var.m;
        xc3 xc3Var = tc3Var.L;
        if (tc3Var2 != null) {
            xc3Var.e = true;
        }
        xc3Var.p.z = true;
        this.b.b(tc3Var, tc3Var2 != null ? o43.a : o43.c);
    }
}
