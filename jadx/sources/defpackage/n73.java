package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class n73 {
    public static final long a = u90.g(4281771751L);

    public static final void a(o73 o73Var, Function0 function0, u84 u84Var, b61 b61Var, int i) {
        u84 u84Var2;
        o73Var.getClass();
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1031369756);
        int i2 = i | (h61Var.e(o73Var.ordinal()) ? 4 : 2) | (h61Var.i(function0) ? 32 : 16) | 384;
        int i3 = 0;
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            tb4 tb4VarU = hr4.U(function0, h61Var);
            r84 r84Var = r84.b;
            u84 u84VarM = ec6.m(r84Var, 55.0f);
            u44 u44VarD = fe0.d(s47.c, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarM);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, u44VarD);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            boolean zG = h61Var.g(tb4VarU);
            Object objR = h61Var.R();
            if (zG || objR == a61.a) {
                objR = new pa1(tb4VarU, 27);
                h61Var.o0(objR);
            }
            t70.a((Function0) objR, null, e11.a, null, e11.l0, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 4.0f, false, false, false, false, false, false, qg7.Y(1598517977, new m73(o73Var, i3), h61Var), h61Var, 24960, 817889280, 1572864, 66453482);
            h61Var.q(true);
            u84Var2 = r84Var;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new yn4(i, 11, o73Var, function0, u84Var2);
        }
    }
}
