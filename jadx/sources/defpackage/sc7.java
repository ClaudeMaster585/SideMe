package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class sc7 {
    public static final bu4 a = new bu4(8.0f, 4.0f, 8.0f, 4.0f);

    public static final void a(final uc7 uc7Var, u84 u84Var, float f, j86 j86Var, long j, long j2, final g41 g41Var, b61 b61Var, final int i) {
        int i2;
        h61 h61Var;
        final u84 u84Var2;
        final float f2;
        final j86 j86Var2;
        final long j3;
        final long j4;
        long jC;
        int i3;
        long jC2;
        u84 u84Var3;
        j86 j86Var3;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-343758958);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h61Var2.g(uc7Var) : h61Var2.i(uc7Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i4 = i2 | 3504;
        if ((i & 24576) == 0) {
            i4 = i2 | 11696;
        }
        if ((196608 & i) == 0) {
            i4 |= 65536;
        }
        if ((1572864 & i) == 0) {
            i4 |= 524288;
        }
        int i5 = 113246208 | i4;
        if ((805306368 & i) == 0) {
            i5 |= h61Var2.i(g41Var) ? 536870912 : 268435456;
        }
        if (h61Var2.U(i5 & 1, (306783379 & i5) != 306783378)) {
            h61Var2.Z();
            if ((i & 1) == 0 || h61Var2.C()) {
                f2 = pc7.a;
                j86 j86VarA = o86.a(xl2.t, h61Var2);
                jC = n11.c(xl2.u, h61Var2);
                i3 = i5 & (-4186113);
                jC2 = n11.c(xl2.s, h61Var2);
                u84Var3 = r84.b;
                j86Var3 = j86VarA;
            } else {
                h61Var2.X();
                i3 = i5 & (-4186113);
                u84Var3 = u84Var;
                f2 = f;
                j86Var3 = j86Var;
                jC = j;
                jC2 = j2;
            }
            h61Var2.r();
            h61Var2.e0(-1719831991);
            h61Var2.q(false);
            int i6 = i3 >> 9;
            h61Var = h61Var2;
            b37.a(u84Var3, j86Var3, jC2, 0L, 0.0f, 0.0f, qg7.Y(-1573998995, new rc7(f2, jC, g41Var), h61Var2), h61Var, (57344 & i6) | 12582912 | (i6 & 458752), 72);
            j3 = jC;
            u84Var2 = u84Var3;
            j86Var2 = j86Var3;
            j4 = jC2;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var2 = u84Var;
            f2 = f;
            j86Var2 = j86Var;
            j3 = j;
            j4 = j2;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: qc7
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    sc7.a(uc7Var, u84Var2, f2, j86Var2, j3, j4, g41Var, (b61) obj, or4.Y(i | 1));
                    return ui7.a;
                }
            };
        }
    }

    public static final void b(da5 da5Var, g41 g41Var, vc7 vc7Var, u84 u84Var, boolean z, g41 g41Var2, b61 b61Var, int i) {
        int i2;
        da5 da5Var2;
        vc7 vc7Var2;
        boolean z2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-293753984);
        if ((i & 6) == 0) {
            i2 = (h61Var.g(da5Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.i(g41Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? h61Var.g(vc7Var) : h61Var.i(vc7Var) ? 256 : 128;
        }
        int i3 = i2 | 14380032;
        if ((100663296 & i) == 0) {
            i3 |= h61Var.i(g41Var2) ? 67108864 : 33554432;
        }
        if (h61Var.U(i3 & 1, (38347923 & i3) != 38347922)) {
            fe7 fe7VarD = je7.d(vc7Var.b, "tooltip transition", h61Var, 48);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(null);
                h61Var.o0(objR);
            }
            tb4 tb4Var = (tb4) objR;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                new n07(tb4Var, 4);
                objR2 = new uc7();
                h61Var.o0(objR2);
            }
            da5Var2 = da5Var;
            vc7Var2 = vc7Var;
            c70.a(da5Var2, qg7.Y(-527401546, new o54(fe7VarD, g41Var, (uc7) objR2), h61Var), vc7Var2, qg7.Y(-23901870, new u60(8, tb4Var, g41Var2), h61Var), h61Var, (i3 & 14) | 100663344 | (i3 & 896) | (i3 & 7168) | (57344 & i3) | (458752 & i3) | (3670016 & i3) | (29360128 & i3));
            u84Var = r84.b;
            z2 = true;
        } else {
            da5Var2 = da5Var;
            vc7Var2 = vc7Var;
            h61Var.X();
            z2 = z;
        }
        u84 u84Var2 = u84Var;
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new t60(da5Var2, g41Var, vc7Var2, u84Var2, z2, g41Var2, i);
        }
    }
}
