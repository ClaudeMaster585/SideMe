package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class pp3 {
    public static /* synthetic */ String A(int i) {
        if (i != 1) {
            return i != 2 ? "null" : "OUTBOUND";
        }
        return "INBOUND";
    }

    public static double a(double d, double d2, double d3, double d4) {
        return (Math.atan2(d, d2) * d3) / d4;
    }

    public static double b(double d, double d2, double d3, double d4, double d5) {
        return (Math.max(d, d2) * d3 * d4) + d5;
    }

    public static double c(double d, double d2, double d3, hx4 hx4Var) {
        return (d2 - hx4Var.a(d)) * d3;
    }

    public static double d(pv pvVar, double d, double d2, double d3, double d4, double d5) {
        pvVar.s(d, d2);
        return (d3 * d4) + d5;
    }

    public static long e(float f, long j, long j2) {
        return fr4.x0(j2, sa7.c(j) * f);
    }

    public static pv f(int i, pv pvVar, mh2 mh2Var) {
        mh2Var.i(pvVar, i);
        return new pv();
    }

    public static b31 g(h61 h61Var, int i, boolean z) {
        h61Var.e0(i);
        h61Var.q(z);
        return new b31();
    }

    public static pv4 h(float f, h61 h61Var) {
        pv4 pv4Var = new pv4(f);
        h61Var.o0(pv4Var);
        return pv4Var;
    }

    public static tv4 i(boolean z, h61 h61Var) {
        tv4 tv4VarL = hr4.L(Boolean.valueOf(z));
        h61Var.o0(tv4VarL);
        return tv4VarL;
    }

    public static String j(int i, int i2, String str, String str2) {
        return str + i + str2 + i2;
    }

    public static String k(int i, int i2, String str, String str2, String str3) {
        return str + i + str2 + i2 + str3;
    }

    public static String l(int i, String str) {
        return str + i;
    }

    public static String m(int i, String str, String str2) {
        return str + i + str2;
    }

    public static String n(h61 h61Var, int i, int i2, h61 h61Var2, boolean z) {
        h61Var.e0(i);
        String strJ = is4.J(h61Var2, i2);
        h61Var.q(z);
        return strJ;
    }

    public static String o(String str, String str2, String str3, String str4, String str5) {
        return str + str2 + str3 + str4 + str5;
    }

    public static String p(StringBuilder sb, String str, char c) {
        sb.append(str);
        sb.append(c);
        return sb.toString();
    }

    public static String q(StringBuilder sb, String str, String str2, String str3) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        return sb.toString();
    }

    public static StringBuilder r(int i, int i2, String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
        sb.append(str3);
        return sb;
    }

    public static StringBuilder s(int i, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        return sb;
    }

    public static void t(long j, StringBuilder sb, String str) {
        sb.append((Object) b11.j(j));
        sb.append(str);
    }

    public static double u(double d, double d2, double d3, double d4) {
        return ((d - d2) - d3) / d4;
    }

    public static double v(double d, double d2, double d3, double d4, double d5) {
        return ((d3 - (d * d2)) * d4) + d5;
    }

    public static double w(double d, double d2, double d3, double d4) {
        return ((d - d2) * d3) / d4;
    }

    public static double x(double d, double d2, double d3, double d4) {
        return (Math.max(d2, Math.sin(d)) * d3) + d4;
    }

    public static double y(double d, double d2, double d3, double d4) {
        return (d * d2 * d3) + d4;
    }

    public static /* synthetic */ String z(int i) {
        if (i != 1) {
            return i != 2 ? "null" : "PLAINTEXT";
        }
        return "TLS";
    }
}
