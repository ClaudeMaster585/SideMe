package defpackage;

import android.content.Context;
import com.sideme.R;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ks6 {
    public static final oz6 a = bt6.a;
    public static final List b = w70.p0(new az6(0.5d, 2.77d, w70.p0("You built this?", "Alone?"), "impressed, slow, warm", R.string.superad_app_1), new az6(3.4d, 4.8d, w70.o0("It has a dark mode."), "delighted, quick", R.string.superad_app_2), new az6(5.1d, 8.8d, w70.p0("Following a lesson is one thing.", "Building alone is another."), "dry, wise, brisk", R.string.superad_app_3), new az6(9.1d, 11.98d, w70.p0("With Super, ask me why,", "in every lesson."), "warm, brisk", R.string.superad_app_4), new az6(12.28d, 13.8d, w70.o0("Until you stop needing me."), "warm, a little proud", R.string.superad_app_5), new az6(14.05d, 15.41d, w70.o0("Five stars."), "generous, pleased", R.string.superad_app_6), new az6(15.75d, 16.73d, w70.o0("...My finger slipped."), "flat, quick", R.string.superad_app_7), new az6(17.25d, 18.52d, w70.o0("Try Super today."), "brisk, warm", R.string.superad_app_8));
    public static final u37 c = new u37(new zw5(26));
    public static final u37 d = new u37(new zw5(27));
    public static final u37 e = new u37(new zw5(28));
    public static final u37 f = new u37(new zw5(29));
    public static final ae0 g = new ae0(108.0d, 652.0d, 266.0d, 90.0d);
    public static final ae0 h = new ae0(312.0d, 662.0d, 48.0d, 26.0d);
    public static final u37 i = new u37(new hs6(0));

    public static int a(int i2, int i3, double d2, double d3) {
        double d4 = ((double) ((i2 >> 16) & 255)) / 255.0d;
        double d5 = (((((double) ((i3 >> 16) & 255)) / 255.0d) - d4) * d2) + d4;
        double d6 = ((double) ((i2 >> 8) & 255)) / 255.0d;
        double d7 = (((((double) ((i3 >> 8) & 255)) / 255.0d) - d6) * d2) + d6;
        double d8 = ((double) (i2 & 255)) / 255.0d;
        return lv.g(dv6.d(d5, d7, (((((double) (i3 & 255)) / 255.0d) - d8) * d2) + d8), d3);
    }

    public static final double b(double d2, double d3, uj5 uj5Var) {
        double d4 = uj5Var.a;
        double d5 = uj5Var.b;
        return (((d5 - d3) * (d2 - d4)) / (d5 - 562.0d)) + d4;
    }

    public static final double c(double d2, double d3, uj5 uj5Var) {
        double d4 = uj5Var.a;
        double d5 = uj5Var.b;
        return (((d3 - d5) * (d2 - d4)) / (844.0d - d5)) + d4;
    }

    public static double d() {
        return ((Number) f.getValue()).doubleValue();
    }

    public static double e() {
        return ((Number) e.getValue()).doubleValue();
    }

    public static double f() {
        return ((Number) d.getValue()).doubleValue();
    }

    public static pv g(double d2, double d3, double d4) {
        pv pvVar = new pv();
        for (int i2 = 0; i2 < 10; i2++) {
            double d5 = i2 % 2 == 0 ? d4 : 0.5d * d4;
            double dU = cf0.u(i2, 3.141592653589793d, 5.0d, -1.5707963267948966d);
            double dX = hd1.x(dU, d5, d2);
            double dA = hd1.A(dU, d5, d3);
            if (i2 == 0) {
                pvVar.s(dX, dA);
            } else {
                pvVar.f(dX, dA);
            }
        }
        pvVar.n();
        return pvVar;
    }

    public static void h(mh2 mh2Var, int i2, String str, double d2, a07 a07Var, int i3, uj5 uj5Var, n67 n67Var, double d3) {
        uv6 uv6VarB = qz6.b(d2, d3, i3, a07Var, qz6.i(i2, str));
        n67 n67Var2 = n67.b;
        if (n67Var != n67Var2) {
            uv6VarB.a(mh2Var, uj5Var);
            return;
        }
        String str2 = uv6VarB.a;
        double d4 = uj5Var.a;
        double d5 = uj5Var.b;
        double d6 = uv6VarB.b;
        int i4 = uv6VarB.d;
        Context context = yz6.a;
        mh2Var.q(str2, d4, d5, d6, i4, yz6.a(uv6VarB.c), (128 & 64) != 0 ? n67.a : n67Var2, 0.0d);
    }
}
