package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public abstract class nj {
    public static final ea5 a = new ea5(true, 14);

    public static final void a(final boolean z, final Function0 function0, u84 u84Var, long j, k26 k26Var, ea5 ea5Var, j86 j86Var, long j2, float f, final g41 g41Var, b61 b61Var, final int i) {
        final u84 u84Var2;
        final long j3;
        final k26 k26Var2;
        final ea5 ea5Var2;
        final j86 j86Var2;
        final long j4;
        final float f2;
        long jFloatToRawIntBits;
        ea5 ea5Var3;
        k26 k26Var3;
        j86 j86Var3;
        long j5;
        float f3;
        u84 u84Var3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1725609375);
        int i2 = i | (h61Var.h(z) ? 4 : 2) | 910896512;
        int i3 = 0;
        if (h61Var.U(i2 & 1, (306783379 & i2) != 306783378)) {
            h61Var.Z();
            if ((i & 1) == 0 || h61Var.C()) {
                jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32);
                k26 k26VarI0 = y33.i0(h61Var);
                float f4 = i54.a;
                j86 j86VarA = o86.a(x33.E, h61Var);
                long jC = n11.c(x33.C, h61Var);
                float f5 = i54.a;
                r84 r84Var = r84.b;
                ea5Var3 = a;
                k26Var3 = k26VarI0;
                j86Var3 = j86VarA;
                j5 = jC;
                f3 = f5;
                u84Var3 = r84Var;
            } else {
                h61Var.X();
                u84Var3 = u84Var;
                jFloatToRawIntBits = j;
                k26Var3 = k26Var;
                ea5Var3 = ea5Var;
                j86Var3 = j86Var;
                j5 = j2;
                f3 = f;
            }
            h61Var.r();
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = new vb4(Boolean.FALSE);
                h61Var.o0(objR);
            }
            vb4 vb4Var = (vb4) objR;
            vb4Var.p(Boolean.valueOf(z));
            if (((Boolean) vb4Var.b.getValue()).booleanValue() || ((Boolean) vb4Var.c.getValue()).booleanValue()) {
                h61Var.e0(1165905588);
                Object objR2 = h61Var.R();
                if (objR2 == xj0Var) {
                    objR2 = hr4.L(new nd7(nd7.b));
                    h61Var.o0(objR2);
                }
                tb4 tb4Var = (tb4) objR2;
                go1 go1Var = (go1) h61Var.k(a71.h);
                boolean zG = h61Var.g(go1Var);
                Object objR3 = h61Var.R();
                if (zG || objR3 == xj0Var) {
                    objR3 = new xv1(jFloatToRawIntBits, go1Var, new jj(tb4Var, i3));
                    h61Var.o0(objR3);
                }
                lk.a((xv1) objR3, function0, ea5Var3, qg7.Y(-917492520, new mj(u84Var3, vb4Var, tb4Var, k26Var3, j86Var3, j5, f3, g41Var), h61Var), h61Var, 3504, 0);
                h61Var.q(false);
            } else {
                h61Var.e0(1166965571);
                h61Var.q(false);
            }
            j3 = jFloatToRawIntBits;
            ea5Var2 = ea5Var3;
            u84Var2 = u84Var3;
            k26Var2 = k26Var3;
            j86Var2 = j86Var3;
            j4 = j5;
            f2 = f3;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
            j3 = j;
            k26Var2 = k26Var;
            ea5Var2 = ea5Var;
            j86Var2 = j86Var;
            j4 = j2;
            f2 = f;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(z, function0, u84Var2, j3, k26Var2, ea5Var2, j86Var2, j4, f2, g41Var, i) { // from class: kj
                public final /* synthetic */ boolean a;
                public final /* synthetic */ Function0 b;
                public final /* synthetic */ u84 c;
                public final /* synthetic */ long d;
                public final /* synthetic */ k26 e;
                public final /* synthetic */ ea5 f;
                public final /* synthetic */ j86 k;
                public final /* synthetic */ long l;
                public final /* synthetic */ float m;
                public final /* synthetic */ g41 n;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(49);
                    nj.a(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x004e  */
    /* JADX WARN: Code duplicated, block: B:24:0x0050  */
    /* JADX WARN: Code duplicated, block: B:27:0x0059  */
    /* JADX WARN: Code duplicated, block: B:34:0x0076 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0078  */
    /* JADX WARN: Code duplicated, block: B:38:0x0087  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:45:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:47:? A[RETURN, SYNTHETIC] */
    public static final void b(g41 g41Var, Function0 function0, u84 u84Var, boolean z, m54 m54Var, zt4 zt4Var, b61 b61Var, int i, int i2) {
        int i3;
        boolean z2;
        int i4;
        boolean z3;
        u84 u84Var2;
        m54 m54Var2;
        zt4 zt4Var2;
        boolean z4;
        mq5 mq5VarU;
        l11 l11Var;
        m54 m54Var3;
        m54 m54Var4;
        int i5;
        zt4 zt4Var3;
        u84 u84Var3;
        m54 m54Var5;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-532959117);
        if ((i & 48) == 0) {
            i3 = i | (h61Var.i(function0) ? 32 : 16);
        } else {
            i3 = i;
        }
        int i6 = i3 | 28032;
        int i7 = i2 & 32;
        if (i7 == 0) {
            if ((i & 196608) == 0) {
                z2 = z;
                i6 |= h61Var.h(z2) ? 131072 : 65536;
            }
            i4 = i6 | 113770496;
            if ((38347923 & i4) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var.U(i4 & 1, z3)) {
                h61Var.Z();
                if ((i & 1) != 0 || h61Var.C()) {
                    if (i7 != 0) {
                        z2 = true;
                    }
                    float f = i54.a;
                    l11Var = (l11) h61Var.k(n11.a);
                    m54Var3 = l11Var.b0;
                    if (m54Var3 == null) {
                        m54Var4 = new m54(n11.b(l11Var, z71.u), n11.b(l11Var, z71.v), n11.b(l11Var, z71.w), b11.c(n11.b(l11Var, z71.o), z71.p), b11.c(n11.b(l11Var, z71.q), z71.r), b11.c(n11.b(l11Var, z71.s), z71.t));
                        l11Var.b0 = m54Var4;
                    } else {
                        m54Var4 = m54Var3;
                    }
                    i5 = i4 & (-3670017);
                    zt4Var3 = i54.b;
                    u84Var3 = r84.b;
                    m54Var5 = m54Var4;
                } else {
                    h61Var.X();
                    i5 = i4 & (-3670017);
                    u84Var3 = u84Var;
                    m54Var5 = m54Var;
                    zt4Var3 = zt4Var;
                }
                boolean z5 = z2;
                h61Var.r();
                t70.i(g41Var, function0, u84Var3, z5, m54Var5, zt4Var3, h61Var, i5 & 268435454);
                u84Var2 = u84Var3;
                z4 = z5;
                m54Var2 = m54Var5;
                zt4Var2 = zt4Var3;
            } else {
                h61Var.X();
                u84Var2 = u84Var;
                m54Var2 = m54Var;
                zt4Var2 = zt4Var;
                z4 = z2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new lj(g41Var, function0, u84Var2, z4, m54Var2, zt4Var2, i, i2);
            }
        }
        i6 = 224640 | i3;
        z2 = z;
        i4 = i6 | 113770496;
        if ((38347923 & i4) != 38347922) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (h61Var.U(i4 & 1, z3)) {
            h61Var.Z();
            if ((i & 1) != 0) {
                if (i7 != 0) {
                    z2 = true;
                }
                float f2 = i54.a;
                l11Var = (l11) h61Var.k(n11.a);
                m54Var3 = l11Var.b0;
                if (m54Var3 == null) {
                    m54Var4 = new m54(n11.b(l11Var, z71.u), n11.b(l11Var, z71.v), n11.b(l11Var, z71.w), b11.c(n11.b(l11Var, z71.o), z71.p), b11.c(n11.b(l11Var, z71.q), z71.r), b11.c(n11.b(l11Var, z71.s), z71.t));
                    l11Var.b0 = m54Var4;
                } else {
                    m54Var4 = m54Var3;
                }
                i5 = i4 & (-3670017);
                zt4Var3 = i54.b;
                u84Var3 = r84.b;
                m54Var5 = m54Var4;
            } else {
                if (i7 != 0) {
                    z2 = true;
                }
                float f3 = i54.a;
                l11Var = (l11) h61Var.k(n11.a);
                m54Var3 = l11Var.b0;
                if (m54Var3 == null) {
                    m54Var4 = new m54(n11.b(l11Var, z71.u), n11.b(l11Var, z71.v), n11.b(l11Var, z71.w), b11.c(n11.b(l11Var, z71.o), z71.p), b11.c(n11.b(l11Var, z71.q), z71.r), b11.c(n11.b(l11Var, z71.s), z71.t));
                    l11Var.b0 = m54Var4;
                } else {
                    m54Var4 = m54Var3;
                }
                i5 = i4 & (-3670017);
                zt4Var3 = i54.b;
                u84Var3 = r84.b;
                m54Var5 = m54Var4;
            }
            boolean z6 = z2;
            h61Var.r();
            t70.i(g41Var, function0, u84Var3, z6, m54Var5, zt4Var3, h61Var, i5 & 268435454);
            u84Var2 = u84Var3;
            z4 = z6;
            m54Var2 = m54Var5;
            zt4Var2 = zt4Var3;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
            m54Var2 = m54Var;
            zt4Var2 = zt4Var;
            z4 = z2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new lj(g41Var, function0, u84Var2, z4, m54Var2, zt4Var2, i, i2);
        }
    }
}
