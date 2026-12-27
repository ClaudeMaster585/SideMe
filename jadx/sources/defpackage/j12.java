package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class j12 {
    public static double A(double d, double d2, double d3, double d4) {
        return (Math.exp(d * d2) * d3) + d4;
    }

    public static double B(double d, double d2, double d3, double d4) {
        return (d - d2) * d3 * d4;
    }

    public static /* synthetic */ String C(int i) {
        if (i == 1) {
            return "Wrap";
        }
        if (i == 2) {
            return "Fixed";
        }
        if (i != 3) {
            return i != 4 ? "null" : "MatchParent";
        }
        return "Expand";
    }

    public static double a(double d, double d2, double d3) {
        return Math.exp(d * d2) * d3;
    }

    public static double b(double d, double d2, double d3, double d4) {
        return ((d + d2) * d3) + d4;
    }

    public static int c(float f, int i, int i2) {
        return (Float.hashCode(f) + i) * i2;
    }

    public static int d(int i, int i2, int i3) {
        return (Integer.hashCode(i) + i2) * i3;
    }

    public static int e(int i, int i2, int i3, int i4) {
        return p01.d(i) + i2 + i3 + i4;
    }

    public static cv4 f(int i, int i2, Integer num) {
        return new cv4(new kc6(i, i2), num);
    }

    public static cv4 g(int i, de0 de0Var) {
        return new cv4(de0Var, new hc3(i));
    }

    public static cv4 h(int i, gb1 gb1Var) {
        return new cv4(gb1Var, new fb1(i));
    }

    public static cv4 i(int i, oy5 oy5Var) {
        return new cv4(oy5Var, new hc3(i));
    }

    public static Integer j(h61 h61Var, u44 u44Var, h61 h61Var2, v45 v45Var, int i) {
        ju4.e0(h61Var, w51.f, u44Var);
        ju4.e0(h61Var2, w51.e, v45Var);
        return Integer.valueOf(i);
    }

    public static Object k(int i, List list) {
        return list.get(i % list.size());
    }

    public static String l(int i, String str, StringBuilder sb) {
        sb.append(i);
        sb.append(str);
        return sb.toString();
    }

    public static String m(r84 r84Var, float f, h61 h61Var, int i, h61 h61Var2) {
        ht4.e(h61Var, ec6.g(r84Var, f));
        return is4.J(h61Var2, i);
    }

    public static String n(String str, fc2 fc2Var, String str2) {
        return str + fc2Var + str2;
    }

    public static String o(String str, String str2) {
        return str + str2;
    }

    public static String p(StringBuilder sb, double d, String str) {
        sb.append(d);
        sb.append(str);
        return sb.toString();
    }

    public static String q(StringBuilder sb, int i, char c) {
        sb.append(i);
        sb.append(c);
        return sb.toString();
    }

    public static String r(StringBuilder sb, String str, double d, String str2) {
        sb.append(str);
        sb.append(d);
        sb.append(str2);
        return sb.toString();
    }

    public static String s(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        return sb.toString();
    }

    public static void t(int i, int i2, int i3, int i4, int i5) {
        u90.o(i);
        u90.o(i2);
        u90.o(i3);
        u90.o(i4);
        u90.o(i5);
    }

    public static void u(int i, g41 g41Var, h61 h61Var, boolean z) {
        g41Var.invoke(h61Var, Integer.valueOf(i));
        h61Var.q(z);
    }

    public static void v(h61 h61Var, Integer num, h61 h61Var2, h61 h61Var3, u84 u84Var) {
        ju4.O(h61Var, num, w51.g);
        ju4.a0(h61Var2, w51.h);
        ju4.e0(h61Var3, w51.d, u84Var);
    }

    public static void w(h61 h61Var, boolean z, boolean z2, boolean z3) {
        h61Var.q(z);
        h61Var.q(z2);
        h61Var.q(z3);
    }

    public static /* synthetic */ void x(Object obj) {
        if (obj == null) {
            return;
        }
        n64.b();
    }

    public static void y(StringBuilder sb, Integer num, String str, Integer num2, String str2) {
        sb.append(num);
        sb.append(str);
        sb.append(num2);
        sb.append(str2);
    }

    public static void z(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
    }
}
