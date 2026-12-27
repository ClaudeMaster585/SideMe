package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class at3 {
    public static final ts3 Companion = new ts3();
    public final ArrayList a;
    public final ArrayList b;
    public final double c;
    public final double d;

    /* JADX WARN: Multi-variable type inference failed */
    public at3(List list) {
        Double dValueOf;
        double d;
        double d2;
        list.getClass();
        boolean z = true;
        int i = 0;
        double d3 = 0.07d;
        double dS = u10.s(Math.max(0, list.size() - 1), 0.07d, 0.3d, 0.38d);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        int i2 = 0;
        while (true) {
            dValueOf = null;
            lb lbVar = null;
            if (!it.hasNext()) {
                break;
            }
            int i3 = i2 + 1;
            al5 al5Var = (al5) it.next();
            double dMax = Math.max(al5Var.getGoalValue(), i);
            boolean z2 = (!al5Var.getCompleted() || al5Var.getClaimed()) ? i : z;
            double dMin = 1.0d;
            double dZ = 0.0d;
            if (z2 == 0) {
                dMin = dMax > 0.0d ? Math.min(((double) al5Var.getProgress()) / dMax, 1.0d) : 0.0d;
            }
            double dMin2 = dMax > 0.0d ? Math.min(((double) al5Var.getPreviousProgress()) / dMax, dMin) : 0.0d;
            if (dMin > dMin2 || z2 != 0) {
                if (dMin > dMin2) {
                    double d4 = dMin;
                    dZ = gx4.z(d4, dMin2, 0.3d, 0.42d);
                    d = d4;
                } else {
                    d = dMin;
                }
                double d5 = dS + dZ;
                lbVar = new lb(dS, d5);
                double d6 = 0.14d;
                if (z2 != 0) {
                    int i4 = 0;
                    while (i4 < 2) {
                        arrayList2.size();
                        arrayList2.add(new ys3((((double) i4) * 0.1d) + d5 + d6, i2, i4));
                        i4++;
                        d6 = d6;
                    }
                    d2 = d5 + 0.5d;
                } else {
                    d2 = d5 + 0.14d;
                }
                dS = d2;
            } else {
                d = dMin;
            }
            arrayList.add(new zs3(dMin2, d, Math.min(al5Var.getPreviousProgress(), al5Var.getGoalValue()), z2 != 0 ? al5Var.getGoalValue() : Math.min(al5Var.getProgress(), al5Var.getGoalValue()), (((double) i2) * d3) + 0.3d, lbVar, z2));
            i2 = i3;
            d3 = d3;
            z = true;
            i = 0;
        }
        this.a = arrayList;
        this.b = arrayList2;
        Iterator it2 = arrayList2.iterator();
        if (it2.hasNext()) {
            double dA = ((ys3) it2.next()).a();
            while (it2.hasNext()) {
                dA = Math.max(dA, ((ys3) it2.next()).a());
            }
            dValueOf = Double.valueOf(dA);
        }
        double dDoubleValue = (dValueOf != null ? dValueOf.doubleValue() : dS) + 0.3d;
        this.c = dDoubleValue;
        this.d = dDoubleValue + 0.6d;
    }

    public static double a(double d, double d2) {
        double d3 = d - 1.0d;
        return pp3.y(d2, d3, d3, ((d2 + 1.0d) * d3 * d3 * d3) + 1.0d);
    }

    public static lb c(zs3 zs3Var, double d) {
        zs3Var.getClass();
        Double dG = g(zs3Var, d);
        if (dG == null) {
            return new lb(0.0d, 0.0d);
        }
        double dDoubleValue = dG.doubleValue();
        return new lb((1.0d - h(dDoubleValue / 0.26d)) * 0.9d, (1.0d - h(dDoubleValue / 0.7d)) * 0.16d);
    }

    public static fc0 d(double d, int i, ae0 ae0Var, ae0 ae0Var2) {
        double dB = ae0Var.b() - (ae0Var.d / 2.0d);
        double dE = ae0Var.e();
        double d2 = ae0Var2.d();
        double dE2 = ae0Var2.e();
        double d3 = i;
        double d4 = (30.0d * d3) + 28.0d + dB;
        double d5 = (dE - 64.0d) - (34.0d * d3);
        double dY = gx4.y(2.0d, d, 3.0d, d * d);
        double d6 = 1.0d - dY;
        double d7 = d6 * d6;
        double d8 = 2.0d * d6 * dY;
        double d9 = dY * dY;
        uj5 uj5Var = new uj5((d2 * d9) + (d4 * d8) + (dB * d7), (d9 * dE2) + (d8 * d5) + (d7 * dE));
        double dA = d < 0.16d ? a(d / 0.16d, 2.2d) : 1.0d;
        if (d > 0.84d) {
            dA = 1.0d - (((d - 0.84d) / 0.16d) * 0.45d);
        }
        return new fc0(dA * 10.5d, uj5Var, false);
    }

    public static double f(zs3 zs3Var, double d) {
        zs3Var.getClass();
        double d2 = zs3Var.b;
        lb lbVar = zs3Var.f;
        if (lbVar != null) {
            double d3 = lbVar.b;
            double d4 = lbVar.a;
            double d5 = d3 - d4;
            if (d5 > 0.0d) {
                double dH = h((d - d4) / d5);
                double dY = zs3Var.g ? gx4.y(dH, 1.2d, 2.2d, dH * dH) : a(dH, 1.2d);
                double d6 = zs3Var.a;
                return Math.min(1.0d, Math.max(0.0d, gx4.z(d2, d6, dY, d6)));
            }
        }
        return d2;
    }

    public static Double g(zs3 zs3Var, double d) {
        zs3Var.getClass();
        lb lbVar = zs3Var.f;
        if (!zs3Var.g || lbVar == null) {
            return null;
        }
        double d2 = lbVar.b;
        if (d < d2) {
            return null;
        }
        return Double.valueOf(d - d2);
    }

    public static double h(double d) {
        return Math.min(1.0d, Math.max(0.0d, d));
    }

    public final lb b(double d) {
        double d2 = d - this.c;
        return new lb(a(h(d2 / 0.45d), 1.4d), h(d2 / 0.15d));
    }

    public final int e(double d) {
        int i = 0;
        ArrayList arrayList = this.b;
        if (arrayList != null && arrayList.isEmpty()) {
            return 0;
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (((ys3) obj).a() <= d && (i = i + 1) < 0) {
                w70.A0();
                throw null;
            }
        }
        return i;
    }
}
