package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public abstract class wu4 {
    public static final vu4 a;
    public static final nu4 b;

    static {
        vu4 vu4Var = new vu4(0);
        a = vu4Var;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        b = new nu4(i, i2, i3, i4, 0, 0, ke6.b, new af3(2), t70.g(dy1.a), vu4Var, ya1.b(0, 0, 0, 15));
    }

    public static final long a(nu4 nu4Var, int i) {
        int i2 = nu4Var.c;
        long j = (((((long) i) * ((long) (nu4Var.b + i2))) + ((long) (-nu4Var.f))) + ((long) nu4Var.d)) - ((long) i2);
        int iE = (int) (nu4Var.e == nr4.b ? nu4Var.e() >> 32 : nu4Var.e() & 4294967295L);
        nu4Var.n.getClass();
        long jC = j - ((long) (iE - fr4.C(0, 0, iE)));
        if (jC < 0) {
            return 0L;
        }
        return jC;
    }

    public static final yl1 b(int i, Function0 function0, b61 b61Var, int i2) {
        Object[] objArr = new Object[0];
        te3 te3Var = yl1.J;
        boolean z = true;
        boolean z2 = ((((i2 & 14) ^ 6) > 4 && ((h61) b61Var).e(i)) || (i2 & 6) == 4) | ((((i2 & 112) ^ 48) > 32 && ((h61) b61Var).d(0.0f)) || (i2 & 48) == 32);
        if ((((i2 & 896) ^ 384) <= 256 || !((h61) b61Var).g(function0)) && (i2 & 384) != 256) {
            z = false;
        }
        boolean z3 = z2 | z;
        h61 h61Var = (h61) b61Var;
        Object objR = h61Var.R();
        if (z3 || objR == a61.a) {
            objR = new z5(i, function0);
            h61Var.o0(objR);
        }
        yl1 yl1Var = (yl1) wt4.P(objArr, te3Var, (Function0) objR, h61Var, 0);
        yl1Var.I.setValue(function0);
        return yl1Var;
    }
}
