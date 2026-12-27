package defpackage;

import android.graphics.Path;
import android.graphics.RectF;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class lw5 {
    public static final pv a;

    static {
        pv pvVar = new pv();
        Path.Direction direction = Path.Direction.CW;
        pvVar.a.addRoundRect(new RectF(-46.0f, -118.0f, 46.0f, -5.0f), new float[]{46.0f, 46.0f, 46.0f, 46.0f, 34.0f, 34.0f, 34.0f, 34.0f}, direction);
        a = pvVar;
    }

    public static nd a(uj5 uj5Var, fa5 fa5Var, uj5 uj5Var2) {
        double d = (uj5Var2.a - 75.0d) - fa5Var.e;
        double d2 = (uj5Var2.b - 131.0d) + fa5Var.f;
        double d3 = ((-fa5Var.h) * 3.141592653589793d) / 180.0d;
        double dT = cf0.t(d3, d2, Math.cos(d3) * d) / ((fa5Var.g + 1.0d) * fa5Var.x);
        double dX = (hd1.x(d3, d2, Math.sin(d3) * d) / ((1.0d - fa5Var.g) * fa5Var.x)) - (fa5Var.D * 7.0d);
        double d4 = dT - uj5Var.a;
        double d5 = dX - uj5Var.b;
        return new nd(pp3.a(d5, d4, 180.0d, 3.141592653589793d), Math.sqrt((d5 * d5) + (d4 * d4)));
    }

    public static pv b(double d, double d2, double d3, double d4, double d5, double d6, uj5 uj5Var) {
        Iterable iterableP0;
        double d7 = 54.0d * d2;
        double d8 = (3.141592653589793d * d) / 180.0d;
        double dCos = Math.cos(d8);
        double dSin = Math.sin(d8);
        double d9 = (d5 * dSin) + (d4 * dCos);
        double d10 = (dCos * d5) + ((-d4) * dSin);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        while (true) {
            double d11 = 1.0d - (((double) i) / 12.0d);
            double d12 = 1.0d - (d11 * d11);
            double d13 = d7 * d12;
            double d14 = 4.0d * d3;
            double d15 = (1.0d - d12) * d14 * d12;
            double dY = gx4.y(2.0d, d12, 1.0d, d14);
            double dSqrt = Math.sqrt((dY * dY) + (d7 * d7));
            double d16 = d7 / dSqrt;
            double d17 = dY / dSqrt;
            double d18 = d7;
            double d19 = d10;
            double dY2 = u10.y(1.0d - d6, nb0.p0(0.0d, 0.36d, d12), d6, Math.sqrt(1.0d - Math.pow(d12, 5.0d)) * gx4.y(d12, 0.5d, 1.0d, 14.0d));
            double dP0 = nb0.p0(0.04d, 0.55d, d12);
            double d20 = (d9 * dP0) + d13;
            double d21 = (dP0 * d19) + d15;
            double d22 = d17 * dY2;
            double d23 = d16 * dY2;
            arrayList.add(new uj5(d20 + d22, d21 - d23));
            if (i < 12 && (i > 0 || d6 > 0.05d)) {
                arrayList2.add(new uj5(d20 - d22, d21 + d23));
            }
            if (i == 12) {
                break;
            }
            i++;
            d10 = d19;
            d7 = d18;
        }
        if (d6 > 4587366580439587226) {
            double d24 = (-7.0d) * d6;
            iterableP0 = w70.p0(new uj5(d24, 9.0d * d6), new uj5((-10.0d) * d6, 0.0d), new uj5(d24, (-9.0d) * d6));
        } else {
            iterableP0 = fy1.a;
        }
        pv pvVarE0 = nb0.e0(v01.p1(iterableP0, v01.p1(v01.t1(arrayList2), arrayList)));
        f08 f08Var = g08.Companion;
        double d25 = uj5Var.a;
        double d26 = uj5Var.b;
        f08Var.getClass();
        return pvVarE0.m(f08.b(d25, d26).c(d8));
    }

    public static uj5 c(double d, double d2) {
        return new uj5(nb0.b0(-40.0d, -4.0d, d), nb0.b0(-61.0d, -51.0d, d) + d2);
    }
}
