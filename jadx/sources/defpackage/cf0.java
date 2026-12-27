package defpackage;

import app.p003rive.core.CommandQueue;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class cf0 {
    public static double A(double d, double d2, double d3, double d4) {
        return (d3 - (d * d2)) + d4;
    }

    public static double B(double d, double d2, double d3, double d4) {
        return ((d - d2) / d3) + d4;
    }

    public static double C(double d, double d2, double d3, double d4) {
        return (Math.sin(d * d2) * d3) + d4;
    }

    public static double a(double d, double d2, double d3) {
        return d3 - (Math.cos(d) * d2);
    }

    public static double b(double d, double d2, double d3, double d4) {
        return ((d * d2) + d3) % d4;
    }

    public static double c(double d, double d2, double d3, int i, pv pvVar, mh2 mh2Var) {
        mh2Var.i(pvVar, lv.l(i, d));
        return d2 - d3;
    }

    public static long d(rn0 rn0Var, CommandQueue commandQueue) {
        rn0Var.t();
        return commandQueue.nextRequestID.getAndIncrement();
    }

    public static pv e(double d, int i, pv pvVar, mh2 mh2Var) {
        mh2Var.i(pvVar, lv.l(i, d));
        return new pv();
    }

    public static qa4 f(h61 h61Var) {
        qa4 qa4Var = new qa4();
        h61Var.o0(qa4Var);
        return qa4Var;
    }

    public static cv4 g(double d, double d2, Double d3) {
        return jt1.l(d3, Double.valueOf(d + d2));
    }

    public static Double h(Number number, double d) {
        return Double.valueOf(number.doubleValue() - d);
    }

    public static Object i(int i, ArrayList arrayList) {
        return arrayList.get(arrayList.size() - i);
    }

    public static String j(int i, String str, StringBuilder sb) {
        sb.append(str);
        sb.append(i);
        return sb.toString();
    }

    public static String k(long j, String str) {
        return str + j;
    }

    public static String l(Object obj, String str) {
        return str + obj;
    }

    public static String m(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static String n(StringBuilder sb, String str, String str2) {
        sb.append(str);
        sb.append(str2);
        return sb.toString();
    }

    public static StringBuilder o(int i, String str, String str2, String str3, String str4) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(i);
        sb.append(str4);
        return sb;
    }

    public static Iterator p(h61 h61Var, u84 u84Var, qk qkVar, int i, List list) {
        ju4.e0(h61Var, qkVar, u84Var);
        h61Var.e0(i);
        return list.iterator();
    }

    public static void q(int i, h61 h61Var, qk qkVar, h61 h61Var2, xg xgVar) {
        ju4.O(h61Var, Integer.valueOf(i), qkVar);
        ju4.a0(h61Var2, xgVar);
    }

    public static void r(Integer num, String str, String str2, String str3, StringBuilder sb) {
        sb.append(num);
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
    }

    public static void s(StringBuilder sb, int i, String str, int i2, String str2) {
        sb.append(i);
        sb.append(str);
        sb.append(i2);
        sb.append(str2);
    }

    public static double t(double d, double d2, double d3) {
        return d3 - (Math.sin(d) * d2);
    }

    public static double u(double d, double d2, double d3, double d4) {
        return ((d * d2) / d3) + d4;
    }

    public static double v(double d, double d2, double d3) {
        return Math.sin(d * d2) * d3;
    }

    public static double w(double d, double d2, double d3, double d4) {
        return (Math.pow(d, d2) * d3) + d4;
    }

    public static double x(double d, double d2, double d3, double d4) {
        return (d3 - (d * d2)) / d4;
    }

    public static double y(double d, double d2, double d3, double d4) {
        return d4 - ((d * d2) * d3);
    }

    public static double z(double d, double d2, double d3, double d4) {
        return d * d2 * d3 * d4;
    }
}
