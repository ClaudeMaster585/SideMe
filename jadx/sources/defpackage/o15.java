package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class o15 {
    private static final h15 Companion = new h15();
    public static final List a = w70.p0(new uj5(0.04d, 0.284d), new uj5(0.113d, 0.18d), new uj5(0.407d, 0.022d), new uj5(0.49d, 0.0d), new uj5(0.574d, 0.02d), new uj5(0.885d, 0.181d), new uj5(0.96d, 0.284d));
    public static final List b = w70.p0(new uj5(0.128d, 0.065d), new uj5(0.17d, 0.02d), new uj5(0.224d, 0.0d), new uj5(0.778d, 0.0d), new uj5(0.832d, 0.02d), new uj5(0.872d, 0.065d));
    public static final List c = w70.p0(new uj5(0.226d, 0.146d), new uj5(0.273d, 0.105d), new uj5(0.336d, 0.089d), new uj5(0.664d, 0.089d), new uj5(0.727d, 0.105d), new uj5(0.774d, 0.146d));

    public static final double c(ae0 ae0Var, uj5 uj5Var) {
        return (uj5Var.a * ae0Var.c) + ae0Var.a;
    }

    public static final double d(ae0 ae0Var, uj5 uj5Var) {
        return (uj5Var.b * ae0Var.d) + ae0Var.b;
    }

    public final List a() {
        if ((this instanceof l15) || (this instanceof n15)) {
            return fy1.a;
        }
        if (equals(k15.d)) {
            return a;
        }
        if (equals(i15.d)) {
            return b;
        }
        if (equals(m15.d)) {
            return c;
        }
        if (!(this instanceof j15)) {
            qz1.b();
            return null;
        }
        Companion.getClass();
        double dK = s47.K(((j15) this).d) / 100.0d;
        double d = 0.016d + dK;
        return w70.p0(new uj5(0.184d, d), new uj5(0.202d, dK), new uj5(0.798d, dK), new uj5(0.8160000000000001d, d));
    }

    public final double b(double d, ae0 ae0Var) {
        Double dValueOf;
        double d2 = ae0Var.b;
        if (this instanceof l15) {
            dValueOf = Double.valueOf(18.0d);
        } else {
            dValueOf = this instanceof n15 ? Double.valueOf(6.0d) : null;
        }
        if (dValueOf != null) {
            double dMin = Math.min(d - ae0Var.a, ae0Var.b() - d);
            if (dValueOf.doubleValue() > 0.0d && dMin < dValueOf.doubleValue()) {
                double dDoubleValue = dValueOf.doubleValue() - Math.max(dMin, 0.0d);
                return (dValueOf.doubleValue() + d2) - Math.sqrt((dValueOf.doubleValue() * dValueOf.doubleValue()) - (dDoubleValue * dDoubleValue));
            }
        } else {
            List listA = a();
            if (!listA.isEmpty()) {
                uj5 uj5Var = (uj5) v01.Z0(listA);
                if (d <= c(ae0Var, uj5Var)) {
                    return d(ae0Var, uj5Var);
                }
                int size = listA.size() - 1;
                int i = 0;
                while (i < size) {
                    uj5 uj5Var2 = (uj5) listA.get(i);
                    i++;
                    uj5 uj5Var3 = (uj5) listA.get(i);
                    if (d <= c(ae0Var, uj5Var3)) {
                        return (((d - c(ae0Var, uj5Var2)) * (d(ae0Var, uj5Var3) - d(ae0Var, uj5Var2))) / Math.max(c(ae0Var, uj5Var3) - c(ae0Var, uj5Var2), 0.001d)) + d(ae0Var, uj5Var2);
                    }
                }
                return d(ae0Var, (uj5) v01.h1(listA));
            }
        }
        return d2;
    }

    public final ow0 e(ae0 ae0Var) {
        Double dValueOf;
        double d = ae0Var.c;
        double d2 = ae0Var.a;
        if (this instanceof l15) {
            dValueOf = Double.valueOf(3.0d);
        } else {
            dValueOf = this instanceof n15 ? Double.valueOf(1.0d) : null;
        }
        if (dValueOf != null) {
            return new ow0(dValueOf.doubleValue() + d2, ae0Var.b() - dValueOf.doubleValue());
        }
        List listA = a();
        uj5 uj5Var = (uj5) v01.a1(listA);
        double d3 = uj5Var != null ? (uj5Var.a * d) + d2 : d2;
        uj5 uj5Var2 = (uj5) v01.i1(listA);
        return new ow0(d3, uj5Var2 != null ? (uj5Var2.a * d) + d2 : ae0Var.b());
    }
}
