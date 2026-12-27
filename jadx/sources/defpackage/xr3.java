package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class xr3 {
    public static final long a = u90.g(4280890687L);
    public static final long b = u90.g(4278489313L);
    public static final long c = u90.g(4294962432L);
    public static final long d = u90.g(4294940928L);
    public static final long e = u90.g(4293852928L);
    public static final long f = u90.g(4294491905L);
    public static final long g = u90.g(4293787426L);
    public static final long h = b11.c(b11.d, 0.2f);
    public static final double[][] i = {new double[]{1.5839d, -2.7179d, 0.0d, 0.0d, 0.0d, 0.0d}, new double[]{1.5839d, -9.4996d, 0.0d, 0.0d, -1.5708d, 1.576d}, new double[]{-1.4081d, -10.1688d, -1.0838d, 1.5945d, 0.0d, 0.0d}, new double[]{-6.7998d, 0.012d, 0.0d, 0.0d, 2.0579d, 1.499d}, new double[]{-4.9167d, 2.8965d, 3.1416d, 1.5663d, 0.0d, 0.0d}, new double[]{-2.3805d, 2.8965d, 0.0d, 0.0d, 0.0d, 0.0d}, new double[]{-2.3805d, 9.5073d, 0.0d, 0.0d, 1.5708d, 1.5271d}, new double[]{0.5652d, 10.257d, 2.1208d, 1.5495d, 0.0d, 0.0d}, new double[]{6.6869d, 0.2739d, 0.0d, 0.0d, -1.0207d, 1.558d}, new double[]{4.8652d, -2.7179d, 0.0d, 1.6231d, 0.0d, 0.0d}};

    public static double a(double d2, double d3, double d4) {
        return gx4.z(d3, d2, d4, d2);
    }

    public static final double b(double d2) {
        double dSqrt = d2 / (Math.sqrt(2.0d) * 6.0d);
        double d3 = dSqrt < 0.0d ? -1.0d : 1.0d;
        double dAbs = Math.abs(dSqrt);
        double d4 = 1.0d / ((0.3275911d * dAbs) + 1.0d);
        return (((1.0d - (Math.exp((-dAbs) * dAbs) * (((((((((1.061405429d * d4) - 1.453152027d) * d4) + 1.421413741d) * d4) - 0.284496736d) * d4) + 0.254829592d) * d4))) * d3) + 1.0d) * 0.5d;
    }

    public static t97 c(hv1 hv1Var, String str, double d2, z97 z97Var, vr3 vr3Var) {
        t97 t97VarD = d(str, z97Var, vr3Var, 1.0f);
        double dA = ((double) ((int) (t97VarD.c >> 32))) / ((double) hv1Var.a());
        return (dA <= d2 || d2 <= 0.0d) ? t97VarD : d(str, z97Var, vr3Var, (float) (d2 / dA));
    }

    public static t97 d(String str, z97 z97Var, vr3 vr3Var, float f2) {
        mo moVar = new mo(str);
        ha2 ha2Var = vr3Var.a;
        fb2 fb2Var = fb2.o;
        long j = vr3Var.b;
        fr4.q(j);
        long jE = pp3.e(f2, j, j & 1095216660480L);
        long j2 = vr3Var.d;
        fr4.q(j2);
        return z97.b(z97Var, moVar, new oa7(0L, jE, fb2Var, null, ha2Var, pp3.e(f2, j2, 1095216660480L & j2), null, 0, 0L, null, null, 16777049), 0, false, 0, 0L, null, null, null, 2044);
    }

    public static double e(Double d2) {
        if (d2 == null) {
            return 1.0d;
        }
        double dDoubleValue = d2.doubleValue() * 60.0d;
        if (dDoubleValue >= 25.0d) {
            return -17.0d;
        }
        double dMax = Math.max(0.0d, dDoubleValue) / 25.0d;
        double dAsin = Math.asin(1.0d) * 0.15915494309189535d;
        return (((Math.sin(j12.B(dMax, dAsin, 2.0d, 3.141592653589793d)) * Math.pow(2.0d, (-10.0d) * dMax)) + 1.0d) * (-18.0d)) + 1.0d;
    }

    public static double f(Double d2) {
        if (d2 != null) {
            double dDoubleValue = d2.doubleValue() * 60.0d;
            if (dDoubleValue > 45.0d) {
                return Math.max(0.0d, u10.x(dDoubleValue, 45.0d, 15.0d, 1.0d));
            }
        }
        return 1.0d;
    }
}
