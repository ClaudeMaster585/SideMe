package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public abstract class hh3 {
    public static final bh3 a = new bh3(null, 0, false, 0.0f, new af3(1), 0.0f, false, t70.g(dy1.a), u90.m(), ya1.b(0, 0, 0, 15), fy1.a, 0, 0, 0, nr4.a, 0, 0);

    public static final fh3 a(final int i, b61 b61Var, int i2) {
        if ((i2 & 1) != 0) {
            i = 0;
        }
        Object[] objArr = new Object[0];
        te3 te3Var = fh3.x;
        boolean zE = ((h61) b61Var).e(i) | ((h61) b61Var).e(0);
        h61 h61Var = (h61) b61Var;
        Object objR = h61Var.R();
        if (zE || objR == a61.a) {
            objR = new Function0() { // from class: gh3
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return new fh3(i, 0);
                }
            };
            h61Var.o0(objR);
        }
        return (fh3) wt4.P(objArr, te3Var, (Function0) objR, h61Var, 0);
    }
}
