package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class yn5 {
    public static final uj5 a = new uj5(156.0d, 168.0d);
    public static final int b = lv.l(16181968, 1.0d);
    public static final iy4 c;

    static {
        uj5 uj5Var = xr4.a;
        c = xr4.s(xr4.f, new zc5(25));
    }

    public static bs a(double d, Double d2) {
        vn5 vn5Var = vn5.c;
        if (d2 != null && d >= d2.doubleValue() && d < d2.doubleValue() + 2.9d) {
            return new bs(vn5Var, d - d2.doubleValue());
        }
        if (d >= 0.0d && d < 1.1d) {
            return new bs(vn5.b, d);
        }
        if (d < 1.6d) {
            return null;
        }
        int i = (int) ((d - 1.6d) / 5.2d);
        double d3 = (((double) i) * 5.2d) + 1.6d;
        if (i % 2 != 0) {
            vn5Var = vn5.d;
        }
        double d4 = vn5Var.a + d3;
        if (d >= d4) {
            return null;
        }
        if (d2 == null || d2.doubleValue() >= d4 || d2.doubleValue() + 2.9d <= d3 - 0.3d) {
            return new bs(vn5Var, d - d3);
        }
        return null;
    }

    public static iy4 b(xn5 xn5Var, double d) {
        Double d2 = xn5Var.d;
        if (d2 == null || d < d2.doubleValue()) {
            return c(xn5Var, d);
        }
        iy4 iy4VarC = c(xn5Var, d2.doubleValue());
        double dDoubleValue = d - d2.doubleValue();
        uj5 uj5Var = xr4.a;
        iy4 iy4VarS = xr4.s(c, new zc5(22));
        iy4 iy4VarS2 = xr4.s(iy4VarS, new zc5(23));
        hx4 hx4Var = hx4.d;
        mx4 mx4Var = new mx4(0, iy4VarC, hx4Var);
        hx4 hx4Var2 = hx4.b;
        return op4.r0(dDoubleValue, w70.p0(mx4Var, new mx4(0.28d, iy4VarS, hx4Var2), new mx4(0.36d, iy4VarS, hx4Var), new mx4(0.5d, iy4VarS2, hx4.c), new mx4(0.68d, iy4VarS, hx4Var2), new mx4(0.75d, iy4VarS, hx4Var)));
    }

    public static final iy4 c(xn5 xn5Var, double d) {
        bs bsVarA = a(d, xn5Var.c);
        iy4 iy4Var = c;
        if (bsVarA == null) {
            return iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        }
        double d2 = bsVarA.a;
        int iOrdinal = ((vn5) bsVarA.b).ordinal();
        hx4 hx4Var = hx4.b;
        hx4 hx4Var2 = hx4.d;
        if (iOrdinal == 0) {
            iy4 iy4VarR0 = op4.r0(d2, w70.p0(new mx4(0, iy4Var), new mx4(0.24999999999999997d, iy4Var, hx4Var2), new mx4(0.43d, xr4.s(iy4Var, new zc5(24)), hx4Var), new mx4(0.75d, xr4.s(iy4Var, new zc5(24)), hx4Var2), new mx4(1.1d, iy4Var, hx4Var2)));
            iy4VarR0.c = (ht4.V(d2 - 0.35d, 2.0d, 5.0d) * 0.03d) + iy4VarR0.c;
            return iy4VarR0;
        }
        if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                qz1.b();
                return null;
            }
            boolean z = oa6.a.b;
            uj5 uj5Var = xr4.a;
            iy4 iy4VarS = xr4.s(iy4Var, new zr4(z, 20));
            iy4 iy4VarS2 = xr4.s(iy4Var, new zr4(z, 21));
            return op4.r0(d2, w70.p0(new mx4(0, iy4Var, hx4Var2), new mx4(0.7d, iy4VarS, hx4Var2), new mx4(1.0d, iy4VarS, hx4Var2), new mx4(1.25d, iy4VarS2, hx4Var), new mx4(1.5d, iy4VarS2, hx4Var2), new mx4(2.2d, iy4Var, hx4Var2)));
        }
        boolean z2 = oa6.a.b;
        uj5 uj5Var2 = xr4.a;
        iy4 iy4VarS3 = xr4.s(iy4Var, new zr4(z2, 22));
        iy4 iy4VarS4 = xr4.s(iy4Var, new zr4(z2, 23));
        iy4 iy4VarS5 = xr4.s(iy4Var, new zc5(24));
        iy4 iy4VarR1 = op4.r0(d2, w70.p0(new mx4(0, iy4Var, hx4Var2), new mx4(0.35d, iy4Var, hx4Var2), new mx4(0.6d, iy4VarS3, hx4Var2), new mx4(0.75d, iy4VarS3, hx4Var2), new mx4(1.05d, iy4VarS4, hx4Var2), new mx4(1.73d, iy4VarS4, hx4Var2), new mx4(1.83d, iy4VarS5, hx4Var), new mx4(2.3d, iy4VarS5, hx4Var2), new mx4(2.9d, iy4Var, hx4Var2)));
        iy4VarR1.c = (ht4.V(d2 - 1.75d, 2.0d, 5.0d) * 0.03d) + iy4VarR1.c;
        return iy4VarR1;
    }

    public static void d(mh2 mh2Var, double d, double d2, xn5 xn5Var) {
        bs bsVarA;
        Double dE;
        mh2Var.getClass();
        double dMin = Math.min(d / 320.0d, d2 / 190.0d);
        mh2 mh2VarN = mh2Var.s(cf0.x(dMin, 320.0d, d, 2.0d), d2 - (dMin * 190.0d)).n(dMin, dMin);
        double d3 = xn5Var.a;
        double d4 = xn5Var.b;
        iy4 iy4VarB = b(xn5Var, d3);
        ht4.a0(iy4VarB, b(xn5Var, d3 - 0.03333333333333333d), b(xn5Var, d3 - 0.06666666666666667d), 0.03333333333333333d);
        r63.D(iy4VarB, d3, new k55(xn5Var, 7));
        r63.l(d4, iy4VarB);
        uj5 uj5Var = xr4.a;
        xr4.u(ur4.a, ur4.b, mh2VarN);
        uj5 uj5Var2 = a;
        r63.H(mh2VarN, uj5Var2, iy4VarB, d4, 0.0d, true, null, null, null, null, null, null, null, 16336);
        if (xn5Var.d != null || (bsVarA = a(d3, xn5Var.c)) == null || (dE = e((vn5) bsVarA.b)) == null) {
            return;
        }
        double dDoubleValue = dE.doubleValue();
        double d5 = (iy4VarB.u * 3.141592653589793d) / 180.0d;
        double d6 = (-50.0d) + 72.0d;
        xr4.p(op4.m0(bsVarA.a, dDoubleValue, 0.45d + dDoubleValue), b, mh2VarN, jy4.k(iy4VarB, new uj5(cf0.t(d5, d6, Math.cos(d5) * 56.0d), hd1.x(d5, d6, hd1.A(d5, 56.0d, -72.0d))), uj5Var2), w70.p0(Double.valueOf(-10.0d), Double.valueOf(20.0d), Double.valueOf(50.0d)));
    }

    public static Double e(vn5 vn5Var) {
        int iOrdinal = vn5Var.ordinal();
        if (iOrdinal == 0) {
            return Double.valueOf(0.35d);
        }
        if (iOrdinal == 1) {
            return Double.valueOf(1.75d);
        }
        if (iOrdinal == 2) {
            return null;
        }
        qz1.b();
        return null;
    }
}
