package defpackage;

import app.p003rive.semantics.SemanticState;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class i47 {
    public static final long a = u90.h(0.14509805f, 0.1882353f, 0.25490198f, 0.0f, 24);
    public static final List b = w70.p0(Double.valueOf(104.0d), Double.valueOf(154.0d), Double.valueOf(206.0d), Double.valueOf(256.0d));
    public static final long c = u90.h(0.43137255f, 0.17254902f, 0.047058824f, 0.0f, 24);
    public static final long d = u90.h(1.0f, 0.73333335f, 0.0f, 0.0f, 24);
    public static final long e = u90.h(1.0f, 0.84705883f, 0.36078432f, 0.0f, 24);

    public static final void a(h47 h47Var, zu4 zu4Var, Function0 function0, u84 u84Var, b61 b61Var, int i) {
        int i2;
        zu4Var.getClass();
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1411971263);
        if ((i & 6) == 0) {
            i2 = (h61Var.e(h47Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? h61Var.g(zu4Var) : h61Var.i(zu4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.i(function0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var.g(u84Var) ? SemanticState.Modal : 1024;
        }
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            boolean z = ((i2 & 112) == 32 || ((i2 & 64) != 0 && h61Var.i(zu4Var))) | ((i2 & 896) == 256) | ((i2 & 14) == 4);
            Object objR = h61Var.R();
            if (z || objR == a61.a) {
                objR = new oi5(zu4Var, function0, h47Var, 11);
                h61Var.o0(objR);
            }
            m34.a(u84Var, (ue2) objR, h61Var, (i2 >> 9) & 14);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new rd(h47Var, zu4Var, function0, u84Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0570  */
    public static final ue2 b(k47 k47Var, h47 h47Var) {
        int i;
        Double dValueOf = Double.valueOf(0.34d);
        Double dValueOf2 = Double.valueOf(0.86d);
        Double dValueOf3 = Double.valueOf(0.7d);
        Double dValueOf4 = Double.valueOf(-0.7d);
        Double dValueOf5 = Double.valueOf(0.54d);
        Double dValueOf6 = Double.valueOf(0.9d);
        Double dValueOf7 = Double.valueOf(0.84d);
        Double dValueOf8 = Double.valueOf(0.74d);
        Double dValueOf9 = Double.valueOf(0.26d);
        Double dValueOf10 = Double.valueOf(0.1d);
        Double dValueOf11 = Double.valueOf(1.0d);
        double d2 = k47Var.c;
        k55 k55Var = k47Var.e;
        double d3 = k47Var.b;
        Double dValueOf12 = Double.valueOf(0.0d);
        if (d2 <= 0.0d || d2 >= 1.0d) {
            return k55Var;
        }
        int iOrdinal = h47Var.ordinal();
        if (iOrdinal == 0) {
            g47 g47Var = h47.Companion;
            cv4 cv4Var = new cv4(dValueOf12, dValueOf12);
            cv4 cv4Var2 = new cv4(Double.valueOf(0.18d), dValueOf11);
            cv4 cv4Var3 = new cv4(dValueOf, dValueOf4);
            Double dValueOf13 = Double.valueOf(0.56d);
            Double dValueOf14 = Double.valueOf(-0.2d);
            List listP0 = w70.p0(cv4Var, cv4Var2, cv4Var3, new cv4(dValueOf13, dValueOf14), new cv4(dValueOf3, Double.valueOf(0.85d)), new cv4(dValueOf2, dValueOf14), new cv4(dValueOf11, dValueOf12));
            g47Var.getClass();
            double dA = g47.a(d2, listP0);
            double dB = g47.b(k47Var.c, 0.2d, 0.64d);
            return new la3(d3 * (-0.2d) * (1.0d - dB) * 4.0d * dB, new fp4((0.12d * dA) + 1.0d, 1.0d - (dA * 0.16d), k47Var, new lb(0.5d, 0.83d), k55Var));
        }
        lw1 lw1Var = lw1.b;
        lw1 lw1Var2 = lw1.a;
        if (iOrdinal == 1) {
            double d4 = d3 / 360.0d;
            g47 g47Var2 = h47.Companion;
            cv4 cv4Var4 = new cv4(dValueOf12, dValueOf11);
            Double dValueOf15 = Double.valueOf(0.16d);
            List listP1 = w70.p0(cv4Var4, new cv4(dValueOf15, dValueOf10), new cv4(dValueOf9, dValueOf10), new cv4(Double.valueOf(0.46d), Double.valueOf(1.1d)), new cv4(Double.valueOf(0.58d), dValueOf11), new cv4(dValueOf11, dValueOf11));
            g47Var2.getClass();
            double dA2 = g47.a(d2, listP1);
            double dA3 = g47.a(d2, w70.p0(new cv4(dValueOf12, dValueOf12), new cv4(dValueOf15, dValueOf11), new cv4(dValueOf, dValueOf12), new cv4(dValueOf11, dValueOf12)));
            if (d2 < 0.2d) {
                i = 3;
            } else if (d2 < 0.52d) {
                i = 0;
            } else if (d2 < 0.66d) {
                i = 1;
            } else if (d2 < 0.8d) {
                i = 2;
            } else {
                i = 3;
            }
            List list = b;
            double dDoubleValue = ((Number) list.get(i)).doubleValue();
            return new la3(d3 * 0.03d * dA3, new k55(new ue2[]{k47Var.b(k55Var, lw1Var, 143.0d * d4), new fp4(1.0d, dA2, k47Var, new lb(0.5d, 0.6027777777777777d), k47Var.b(new vn4(k55Var, k47Var, new ek3((((Number) list.get(3)).doubleValue() - dDoubleValue) * d4, 100.0d * d4, 0.0d + (dDoubleValue * d4), 0.0d + (80.0d * d4), new aa1(a, 4))), lw1Var2, 217.0d * d4))}, 25));
        }
        if (iOrdinal == 2) {
            double d5 = d3 / 360.0d;
            g47 g47Var3 = h47.Companion;
            double d6 = k47Var.c;
            g47Var3.getClass();
            double dSin = Math.sin(g47.b(d6, 0.0d, 0.3d) * 4.0d * 3.141592653589793d);
            double dA4 = g47.a(d2, w70.p0(new cv4(dValueOf12, dValueOf12), new cv4(Double.valueOf(0.3d), dValueOf12), new cv4(Double.valueOf(0.44d), Double.valueOf(1.18d)), new cv4(dValueOf5, dValueOf11), new cv4(dValueOf8, dValueOf11), new cv4(dValueOf2, dValueOf12), new cv4(dValueOf11, dValueOf12)));
            double dA5 = g47.a(d2, w70.p0(new cv4(dValueOf12, dValueOf12), new cv4(Double.valueOf(0.82d), dValueOf12), new cv4(dValueOf6, dValueOf11), new cv4(dValueOf11, dValueOf12)));
            double dB2 = g47.b(k47Var.c, 0.3d, 0.6d);
            double d7 = (1.0d - dB2) * 4.0d * dB2;
            la3 la3Var = new la3((-44.0d) * d5 * dA4, new nu0((-8.0d) * dA4, k47Var, new lb(0.13333333333333333d, 0.3055555555555556d), new vn4(k47Var, new ek3(168.0d * d5, 120.0d * d5, 0.0d + (96.0d * d5), 0.0d + (108.0d * d5), new aa1(c, 4)), k47Var.b(k55Var, lw1Var2, 110.0d * d5), 22)));
            ek3[] ek3VarArr = {new ek3(130.0d * d5, 64.0d * d5, 0.0d, 0.0d, new aa1(d, 3)), new ek3(70.0d * d5, 22.0d * d5, 0.0d + ((-14.0d) * d5), 0.0d + ((-16.0d) * d5), new aa1(e, 3))};
            double dMax = Math.max(ek3VarArr[0].a, ek3VarArr[1].a);
            double dMax2 = Math.max(ek3VarArr[0].b, ek3VarArr[1].b);
            return new la3(d3 * (-0.07d) * d7, new nu0(7.0d * dSin, k47Var, new lb(0.5d, 0.86d), new fp4((0.07d * dA5) + 1.0d, 1.0d - (dA5 * 0.09d), k47Var, new lb(0.5d, 0.86d), new k55(new ue2[]{la3Var, new tr(k47Var, new ek3(dMax, dMax2, 0.0d, 0.0d, new ls6(ek3VarArr, k47Var, dMax, dMax2)), 180.0d * d5, (144.0d - (Math.min(dA4, 1.0d) * 30.0d)) * d5), k47Var.b(k55Var, lw1Var, 250.0d * d5)}, 25))));
        }
        if (iOrdinal == 3) {
            g47 g47Var4 = h47.Companion;
            cv4 cv4Var5 = new cv4(dValueOf12, dValueOf12);
            Double dValueOf16 = Double.valueOf(0.2d);
            List listP2 = w70.p0(cv4Var5, new cv4(dValueOf16, dValueOf11), new cv4(Double.valueOf(0.68d), dValueOf11), new cv4(dValueOf7, dValueOf12), new cv4(dValueOf11, dValueOf12));
            g47Var4.getClass();
            double dA6 = g47.a(d2, listP2);
            double dA7 = g47.a(d2, w70.p0(new cv4(dValueOf12, dValueOf12), new cv4(dValueOf16, Double.valueOf(-1.0d)), new cv4(Double.valueOf(0.38d), dValueOf11), new cv4(dValueOf5, dValueOf4), new cv4(dValueOf3, Double.valueOf(0.35d)), new cv4(dValueOf7, dValueOf12), new cv4(dValueOf11, dValueOf12)));
            double dA8 = g47.a(d2, w70.p0(new cv4(dValueOf12, dValueOf12), new cv4(dValueOf10, Double.valueOf(0.6d)), new cv4(dValueOf16, Double.valueOf(-0.5d)), new cv4(Double.valueOf(0.5d), dValueOf12), new cv4(Double.valueOf(0.8d), dValueOf12), new cv4(Double.valueOf(0.88d), dValueOf11), new cv4(dValueOf11, dValueOf12)));
            return new la3((-0.17d) * d3 * dA6, new nu0(14.0d * dA7, k47Var, new lb(0.5d, 0.84d), new fp4((0.08d * dA8) + 1.0d, 1.0d - (dA8 * 0.1d), k47Var, new lb(0.5d, 0.84d), k55Var)));
        }
        if (iOrdinal != 4) {
            qz1.b();
            return null;
        }
        g47 g47Var5 = h47.Companion;
        List listP3 = w70.p0(new cv4(dValueOf12, dValueOf12), new cv4(Double.valueOf(0.14d), dValueOf11), new cv4(dValueOf9, dValueOf12), new cv4(dValueOf8, dValueOf12), new cv4(dValueOf7, dValueOf6), new cv4(dValueOf11, dValueOf12));
        g47Var5.getClass();
        double dA9 = g47.a(d2, listP3);
        double dB3 = g47.b(k47Var.c, 0.16d, 0.78d);
        double d8 = (1.0d - dB3) * 4.0d * dB3;
        double dB4 = g47.b(k47Var.c, 0.16d, 0.78d);
        double dY = gx4.y(dB4, 0.4d, 1.0d, Math.sin(6.0d * dB4 * 3.141592653589793d));
        return new la3(d3 * (-0.2d) * d8, new nu0((-7.0d) * Math.sin(dB4 * 2.0d * 3.141592653589793d), k47Var, new lb(0.5d, 0.5d), new fp4((dY * 0.1d) + (dA9 * 0.1d) + 1.0d, (1.0d - (dA9 * 0.13d)) - (dY * 0.07d), k47Var, new lb(0.5d, 0.8d), k55Var)));
    }
}
