package defpackage;

import com.android.billingclient.api.BillingResult;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class u10 {
    public static double A(double d, double d2, double d3, double d4) {
        return Math.sin(d * d2) * d3 * d4;
    }

    public static double B(double d, double d2, double d3, double d4) {
        return d4 - (Math.sin(d * d2) * d3);
    }

    public static double a(double d, double d2, double d3) {
        return Math.sin(d + d2) * d3;
    }

    public static double b(double d, double d2, double d3, double d4) {
        return ((d * d2) + d3) - d4;
    }

    public static double c(double d, double d2, double d3, double d4, double d5) {
        return (d * d2 * d3 * d4) + d5;
    }

    public static double d(Number number, double d, double d2) {
        return (number.doubleValue() * d) + d2;
    }

    public static double e(Number number, double d, double d2, double d3) {
        return ((d - number.doubleValue()) * d2) + d3;
    }

    public static int f(int i, double d, mh2 mh2Var, pv pvVar, int i2, int i3) {
        mh2Var.i(pvVar, lv.l(i, d));
        return i2 + i3;
    }

    public static pv g(double d, double d2) {
        pv pvVar = new pv();
        pvVar.s(d, d2);
        return pvVar;
    }

    public static pv h(uj5 uj5Var) {
        pv pvVar = new pv();
        pvVar.t(uj5Var);
        return pvVar;
    }

    public static pv i(uj5[] uj5VarArr) {
        List listAsList = Arrays.asList(uj5VarArr);
        listAsList.getClass();
        return ir.o0(listAsList);
    }

    public static mx4 j(Number number, double d, iy4 iy4Var) {
        return ma3.m(number.doubleValue() + d, iy4Var, hx4.d);
    }

    public static mx4 k(Number number, double d, iy4 iy4Var, hx4 hx4Var) {
        return ma3.m(number.doubleValue() + d, iy4Var, hx4Var);
    }

    public static BillingResult l(int i, String str) {
        BillingResult.Builder builderNewBuilder = BillingResult.newBuilder();
        builderNewBuilder.setResponseCode(i);
        builderNewBuilder.setDebugMessage(str);
        return builderNewBuilder.build();
    }

    public static ClassCastException m(Object obj) {
        obj.getClass();
        return new ClassCastException();
    }

    public static StringBuilder n(String str, double d, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(d);
        sb.append(str2);
        return sb;
    }

    public static void o(int i, ir irVar, pv pvVar, mh2 mh2Var) {
        irVar.C(pvVar, new f20(i), mh2Var);
    }

    public static void p(ir irVar, long j) {
        irVar.G().q();
        irVar.B0(j);
    }

    public static void q(go1 go1Var, float f, gv5 gv5Var) {
        gv5Var.E(go1Var.a() * f);
    }

    public static void r(StringBuilder sb, String str, double d, String str2) {
        sb.append(str);
        sb.append(d);
        sb.append(str2);
    }

    public static double s(double d, double d2, double d3, double d4) {
        return (d * d2) + d3 + d4;
    }

    public static double t(double d, double d2, double d3, double d4, double d5) {
        return (Math.sin(d * d2) * d3 * d4) + d5;
    }

    public static mx4 u(Number number, double d, iy4 iy4Var) {
        return ma3.m(number.doubleValue() - d, iy4Var, hx4.d);
    }

    public static double v(double d, double d2, double d3, double d4) {
        return (Math.sin(d + d2) * d3) + d4;
    }

    public static double w(double d, double d2, double d3, double d4) {
        return (Math.cos(d) * d2 * d3) + d4;
    }

    public static double x(double d, double d2, double d3, double d4) {
        return d4 - ((d - d2) / d3);
    }

    public static double y(double d, double d2, double d3, double d4) {
        return ((d * d2) + d3) * d4;
    }

    public static double z(double d, double d2, double d3, double d4) {
        return (Math.sin(d) * d2 * d3) + d4;
    }
}
