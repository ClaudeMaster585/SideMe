package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class c46 extends u51 {
    public static final co r = new co(0.0f);
    public static final co s = new co(1.0f);
    public final tv4 b;
    public final tv4 c;
    public Object d;
    public fe7 e;
    public long f;
    public final nf4 g;
    public final pv4 h;
    public rn0 i;
    public final ic4 j;
    public final fc4 k;
    public long l;
    public final bb4 m;
    public w36 n;
    public final v36 o;
    public float p;
    public final v36 q;

    /* JADX WARN: Type inference failed for: r3v6, types: [v36] */
    /* JADX WARN: Type inference failed for: r3v7, types: [v36] */
    public c46(zc4 zc4Var) {
        super(4);
        this.b = hr4.L(zc4Var);
        this.c = hr4.L(zc4Var);
        this.d = zc4Var;
        this.g = new nf4(this, 15);
        this.h = new pv4(0.0f);
        this.j = new ic4();
        this.k = new fc4();
        this.l = Long.MIN_VALUE;
        this.m = new bb4();
        final int i = 0;
        this.o = new ue2(this) { // from class: v36
            public final /* synthetic */ c46 b;

            {
                this.b = this;
            }

            @Override // defpackage.ue2
            public final Object invoke(Object obj) {
                int i2 = i;
                ui7 ui7Var = ui7.a;
                c46 c46Var = this.b;
                long jLongValue = ((Long) obj).longValue();
                switch (i2) {
                    case 0:
                        c46Var.l = jLongValue;
                        break;
                    default:
                        long j = jLongValue - c46Var.l;
                        c46Var.l = jLongValue;
                        long jU = n44.U(j / ((double) c46Var.p));
                        bb4 bb4Var = c46Var.m;
                        if (bb4Var.i()) {
                            Object[] objArr = bb4Var.a;
                            int i3 = bb4Var.b;
                            int i4 = 0;
                            for (int i5 = 0; i5 < i3; i5++) {
                                w36 w36Var = (w36) objArr[i5];
                                c46.v(w36Var, jU);
                                w36Var.c = true;
                            }
                            fe7 fe7Var = c46Var.e;
                            if (fe7Var != null) {
                                fe7Var.o();
                            }
                            int i6 = bb4Var.b;
                            Object[] objArr2 = bb4Var.a;
                            g13 g13VarQ0 = fr4.Q0(0, i6);
                            int i7 = g13VarQ0.a;
                            int i8 = g13VarQ0.b;
                            if (i7 <= i8) {
                                while (true) {
                                    objArr2[i7 - i4] = objArr2[i7];
                                    if (((w36) objArr2[i7]).c) {
                                        i4++;
                                    }
                                    if (i7 != i8) {
                                        i7++;
                                    }
                                }
                            }
                            fv.m0(i6 - i4, i6, null, objArr2);
                            bb4Var.b -= i4;
                        }
                        w36 w36Var2 = c46Var.n;
                        if (w36Var2 != null) {
                            w36Var2.g = c46Var.f;
                            c46.v(w36Var2, jU);
                            c46Var.y(w36Var2.d);
                            if (w36Var2.d == 1.0f) {
                                c46Var.n = null;
                            }
                            c46Var.x();
                        }
                        break;
                }
                return ui7Var;
            }
        };
        final int i2 = 1;
        this.q = new ue2(this) { // from class: v36
            public final /* synthetic */ c46 b;

            {
                this.b = this;
            }

            @Override // defpackage.ue2
            public final Object invoke(Object obj) {
                int i3 = i2;
                ui7 ui7Var = ui7.a;
                c46 c46Var = this.b;
                long jLongValue = ((Long) obj).longValue();
                switch (i3) {
                    case 0:
                        c46Var.l = jLongValue;
                        break;
                    default:
                        long j = jLongValue - c46Var.l;
                        c46Var.l = jLongValue;
                        long jU = n44.U(j / ((double) c46Var.p));
                        bb4 bb4Var = c46Var.m;
                        if (bb4Var.i()) {
                            Object[] objArr = bb4Var.a;
                            int i4 = bb4Var.b;
                            int i5 = 0;
                            for (int i6 = 0; i6 < i4; i6++) {
                                w36 w36Var = (w36) objArr[i6];
                                c46.v(w36Var, jU);
                                w36Var.c = true;
                            }
                            fe7 fe7Var = c46Var.e;
                            if (fe7Var != null) {
                                fe7Var.o();
                            }
                            int i7 = bb4Var.b;
                            Object[] objArr2 = bb4Var.a;
                            g13 g13VarQ0 = fr4.Q0(0, i7);
                            int i8 = g13VarQ0.a;
                            int i9 = g13VarQ0.b;
                            if (i8 <= i9) {
                                while (true) {
                                    objArr2[i8 - i5] = objArr2[i8];
                                    if (((w36) objArr2[i8]).c) {
                                        i5++;
                                    }
                                    if (i8 != i9) {
                                        i8++;
                                    }
                                }
                            }
                            fv.m0(i7 - i5, i7, null, objArr2);
                            bb4Var.b -= i5;
                        }
                        w36 w36Var2 = c46Var.n;
                        if (w36Var2 != null) {
                            w36Var2.g = c46Var.f;
                            c46.v(w36Var2, jU);
                            c46Var.y(w36Var2.d);
                            if (w36Var2.d == 1.0f) {
                                c46Var.n = null;
                            }
                            c46Var.x();
                        }
                        break;
                }
                return ui7Var;
            }
        };
    }

    public static final void p(c46 c46Var) {
        pv4 pv4Var = c46Var.h;
        fe7 fe7Var = c46Var.e;
        if (fe7Var == null) {
            return;
        }
        w36 w36Var = c46Var.n;
        if (w36Var == null) {
            if (c46Var.f <= 0 || pv4Var.h() == 1.0f || y33.D(c46Var.c.getValue(), c46Var.b.getValue())) {
                w36Var = null;
            } else {
                w36Var = new w36();
                w36Var.d = pv4Var.h();
                long j = c46Var.f;
                w36Var.g = j;
                w36Var.h = n44.U((1.0d - ((double) pv4Var.h())) * j);
                w36Var.e.e(0, pv4Var.h());
            }
        }
        if (w36Var != null) {
            w36Var.g = c46Var.f;
            c46Var.m.a(w36Var);
            fe7Var.m(w36Var);
        }
        c46Var.n = null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object q(c46 c46Var, jc1 jc1Var) {
        y36 y36Var;
        bb4 bb4Var = c46Var.m;
        if (jc1Var instanceof y36) {
            y36Var = (y36) jc1Var;
            int i = y36Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                y36Var.c = i - z02.INVALID_ID;
            } else {
                y36Var = new y36(c46Var, jc1Var);
            }
        } else {
            y36Var = new y36(c46Var, jc1Var);
        }
        Object obj = y36Var.a;
        int i2 = y36Var.c;
        ui7 ui7Var = ui7.a;
        Object obj2 = ud1.a;
        if (i2 == 0) {
            cr4.l0(obj);
            if (bb4Var.h() && c46Var.n == null) {
                return ui7Var;
            }
            if (wt4.E(y36Var.getContext()) == 0.0f) {
                c46Var.u();
                c46Var.l = Long.MIN_VALUE;
                return ui7Var;
            }
            if (c46Var.l == Long.MIN_VALUE) {
                v36 v36Var = c46Var.o;
                y36Var.c = 1;
                if (u90.U(y36Var.getContext()).j(v36Var, y36Var) != obj2) {
                }
            }
            return obj2;
        }
        if (i2 != 1 && i2 != 2) {
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(obj);
        do {
            if (!bb4Var.i() && c46Var.n == null) {
                c46Var.l = Long.MIN_VALUE;
                return ui7Var;
            }
            y36Var.c = 2;
        } while (c46Var.t(y36Var) != obj2);
        return obj2;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0075  */
    /* JADX WARN: Code duplicated, block: B:27:0x0078  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object r(c46 c46Var, jc1 jc1Var) {
        a46 a46Var;
        Object value;
        Object obj;
        ic4 ic4Var = c46Var.j;
        if (jc1Var instanceof a46) {
            a46Var = (a46) jc1Var;
            int i = a46Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                a46Var.d = i - z02.INVALID_ID;
            } else {
                a46Var = new a46(c46Var, jc1Var);
            }
        } else {
            a46Var = new a46(c46Var, jc1Var);
        }
        Object obj2 = a46Var.b;
        int i2 = a46Var.d;
        ud1 ud1Var = ud1.a;
        if (i2 == 0) {
            cr4.l0(obj2);
            value = c46Var.b.getValue();
            a46Var.a = value;
            a46Var.d = 1;
            if (ic4Var.e(a46Var) != ud1Var) {
            }
            return ud1Var;
        }
        if (i2 == 1) {
            Object obj3 = a46Var.a;
            cr4.l0(obj2);
            value = obj3;
        } else {
            if (i2 != 2) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            obj = a46Var.a;
            cr4.l0(obj2);
        }
        if (y33.D(obj2, obj)) {
            return ui7.a;
        }
        c46Var.l = Long.MIN_VALUE;
        throw new CancellationException("targetState while waiting for composition");
        a46Var.a = value;
        a46Var.d = 2;
        rn0 rn0Var = new rn0(1, n80.W(a46Var));
        rn0Var.t();
        c46Var.i = rn0Var;
        ic4Var.g(null);
        Object objS = rn0Var.s();
        if (objS != ud1Var) {
            obj = value;
            obj2 = objS;
            if (y33.D(obj2, obj)) {
                return ui7.a;
            }
            c46Var.l = Long.MIN_VALUE;
            throw new CancellationException("targetState while waiting for composition");
        }
        return ud1Var;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0084  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Instruction removed from duplicated block: B:30:0x0084, please report this as an issue */
    public static final Object s(c46 c46Var, jc1 jc1Var) {
        b46 b46Var;
        Object value;
        Object obj;
        ic4 ic4Var = c46Var.j;
        if (jc1Var instanceof b46) {
            b46Var = (b46) jc1Var;
            int i = b46Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                b46Var.d = i - z02.INVALID_ID;
            } else {
                b46Var = new b46(c46Var, jc1Var);
            }
        } else {
            b46Var = new b46(c46Var, jc1Var);
        }
        Object obj2 = b46Var.b;
        int i2 = b46Var.d;
        ud1 ud1Var = ud1.a;
        if (i2 == 0) {
            cr4.l0(obj2);
            value = c46Var.b.getValue();
            b46Var.a = value;
            b46Var.d = 1;
            if (ic4Var.e(b46Var) != ud1Var) {
            }
            return ud1Var;
        }
        if (i2 == 1) {
            Object obj3 = b46Var.a;
            cr4.l0(obj2);
            value = obj3;
        } else {
            if (i2 != 2) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            obj = b46Var.a;
            cr4.l0(obj2);
        }
        if (!y33.D(obj2, obj)) {
            c46Var.l = Long.MIN_VALUE;
            throw new CancellationException("snapTo() was canceled because state was changed to " + obj2 + " instead of " + obj);
        }
        return ui7.a;
        if (!y33.D(value, c46Var.d)) {
            b46Var.a = value;
            b46Var.d = 2;
            rn0 rn0Var = new rn0(1, n80.W(b46Var));
            rn0Var.t();
            c46Var.i = rn0Var;
            ic4Var.g(null);
            Object objS = rn0Var.s();
            if (objS != ud1Var) {
                obj = value;
                obj2 = objS;
                if (!y33.D(obj2, obj)) {
                    c46Var.l = Long.MIN_VALUE;
                    throw new CancellationException("snapTo() was canceled because state was changed to " + obj2 + " instead of " + obj);
                }
            }
            return ud1Var;
        }
        ic4Var.g(null);
        return ui7.a;
    }

    public static void v(w36 w36Var, long j) {
        long j2 = w36Var.a + j;
        w36Var.a = j2;
        long j3 = w36Var.h;
        if (j2 >= j3) {
            w36Var.d = 1.0f;
            return;
        }
        zq7 zq7Var = w36Var.b;
        co coVar = w36Var.e;
        if (zq7Var == null) {
            float f = j2 / j3;
            w36Var.d = (f * 1.0f) + ((1.0f - f) * coVar.a(0));
            return;
        }
        co coVar2 = w36Var.f;
        if (coVar2 == null) {
            coVar2 = r;
        }
        w36Var.d = fr4.B(((co) zq7Var.p(j2, coVar, s, coVar2)).a(0), 0.0f, 1.0f);
    }

    @Override // defpackage.u51
    public final Object f() {
        return this.c.getValue();
    }

    @Override // defpackage.u51
    public final Object h() {
        return this.b.getValue();
    }

    @Override // defpackage.u51
    public final void l(Object obj) {
        this.c.setValue(obj);
    }

    @Override // defpackage.u51
    public final void m(fe7 fe7Var) {
        fe7 fe7Var2 = this.e;
        if (fe7Var2 != null && fe7Var != fe7Var2) {
            na5.b("An instance of SeekableTransitionState has been used in different Transitions. Previous instance: " + this.e + ", new instance: " + fe7Var);
        }
        this.e = fe7Var;
    }

    @Override // defpackage.u51
    public final void n() {
        this.e = null;
        ((kf6) je7.b.getValue()).b(this);
    }

    public final Object t(jc1 jc1Var) {
        float fE = wt4.E(jc1Var.getContext());
        ui7 ui7Var = ui7.a;
        if (fE <= 0.0f) {
            u();
            return ui7Var;
        }
        this.p = fE;
        Object objJ = u90.U(jc1Var.getContext()).j(this.q, jc1Var);
        return objJ == ud1.a ? objJ : ui7Var;
    }

    public final void u() {
        fe7 fe7Var = this.e;
        if (fe7Var != null) {
            fe7Var.c();
        }
        this.m.d();
        if (this.n != null) {
            this.n = null;
            y(1.0f);
            x();
        }
    }

    public final Object w(float f, Object obj, f37 f37Var) {
        if (0.0f > f || f > 1.0f) {
            na5.a("Expecting fraction between 0 and 1. Got " + f);
        }
        fe7 fe7Var = this.e;
        if (fe7Var != null) {
            Object objA = fc4.a(this.k, new z36(obj, this.b.getValue(), this, fe7Var, f, null), f37Var);
            if (objA == ud1.a) {
                return objA;
            }
        }
        return ui7.a;
    }

    public final void x() {
        fe7 fe7Var = this.e;
        if (fe7Var == null) {
            return;
        }
        fe7Var.l(n44.U(((double) this.h.h()) * ((Number) fe7Var.l.getValue()).longValue()));
    }

    public final void y(float f) {
        this.h.i(f);
    }
}
