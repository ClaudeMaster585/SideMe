package defpackage;

import android.graphics.Path;
import android.graphics.RectF;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class qp3 {
    public static final pv a;

    static {
        pv pvVar = new pv();
        Path.Direction direction = Path.Direction.CW;
        pvVar.a.addRoundRect(new RectF(-46.0f, -118.0f, 46.0f, -5.0f), new float[]{46.0f, 46.0f, 46.0f, 46.0f, 34.0f, 34.0f, 34.0f, 34.0f}, direction);
        a = pvVar;
    }

    public static uj5 a(uj5 uj5Var, zo3 zo3Var, double d) {
        uj5 uj5VarB = b(zo3Var.e);
        double d2 = (zo3Var.g * 3.141592653589793d) / 180.0d;
        return i(zo3Var, new uj5(hd1.x(d2, d, uj5VarB.a), hd1.A(d2, d, uj5VarB.b)), uj5Var);
    }

    public static uj5 b(double d) {
        return new uj5(u90.Y(40.0d, 28.0d, d), u90.Y(-62.0d, -51.0d, d));
    }

    public static ro3 c(uj5 uj5Var, double d, double d2, boolean z, double d3, double d4) {
        double d5 = uj5Var.a;
        double d6 = uj5Var.b;
        double d7 = (d * 3.141592653589793d) / 180.0d;
        double dMin = ((!z || Math.sin(d7) <= 0.2d) ? d2 : Math.min(d2, ((-10.0d) - d6) / (Math.sin(d7) * 54.0d))) * 54.0d;
        double dX = hd1.x(d7, dMin, d5);
        double dA = hd1.A(d7, dMin, d6);
        uj5 uj5Var2 = new uj5(dX, dA);
        double dB = uj5Var.a;
        if (z) {
            double dY = u90.Y(0.0d, 17.0d, d3);
            double d8 = (d6 - (-22.0d)) / 40.0d;
            if (Math.abs(d8) < 1.0d) {
                double dSqrt = (Math.sqrt(1.0d - (d8 * d8)) * 44.0d * d4) + dY;
                dB = d4 < 0.0d ? Math.max(-36.0d, Math.min(d5, dSqrt)) : Math.min(36.0d, Math.max(d5, dSqrt));
            }
        } else {
            dB = u90.B(dB, -29.0d, 29.0d);
        }
        double d9 = dX - dB;
        double d10 = dA - d6;
        return new ro3(pp3.a(d10, d9, 180.0d, 3.141592653589793d), Math.max(1.0d, Math.sqrt((d10 * d10) + (d9 * d9))) / 54.0d, new uj5(dB, d6), uj5Var2);
    }

    public static pv d(double d, double d2, uj5 uj5Var) {
        ro3 ro3VarC = c(uj5Var, d, 1.0d, false, 0.0d, d2);
        return f(ro3VarC.a, ro3VarC.c, ro3VarC.d, 0.0d, 0.0d, 120);
    }

    public static pv e(double d, double d2, double d3, double d4, double d5, double d6, uj5 uj5Var) {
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
            double dY = gx4.y(2.0d, d12, 1.0d, d14);
            double dSqrt = Math.sqrt((dY * dY) + (d7 * d7));
            double d15 = d7 / dSqrt;
            double d16 = dY / dSqrt;
            double d17 = d7;
            int i2 = i;
            double dY2 = u10.y(1.0d - d6, u90.o0(0.0d, 0.36d, d12), d6, Math.sqrt(1.0d - Math.pow(d12, 5.0d)) * gx4.y(d12, 0.5d, 1.0d, 14.0d));
            double dO0 = u90.o0(0.04d, 0.55d, d12);
            double d18 = (d9 * dO0) + d13;
            double d19 = (dO0 * d10) + ((1.0d - d12) * d14 * d12);
            double d20 = d16 * dY2;
            double d21 = d15 * dY2;
            double d22 = d10;
            arrayList.add(new uj5(d18 + d20, d19 - d21));
            if (i2 < 12 && (i2 > 0 || d6 > 0.05d)) {
                arrayList2.add(new uj5(d18 - d20, d19 + d21));
            }
            if (i2 == 12) {
                break;
            }
            i = i2 + 1;
            d7 = d17;
            d10 = d22;
        }
        if (d6 > 4587366580439587226) {
            double d23 = (-7.0d) * d6;
            iterableP0 = w70.p0(new uj5(d23, 9.0d * d6), new uj5((-10.0d) * d6, 0.0d), new uj5(d23, (-9.0d) * d6));
        } else {
            iterableP0 = fy1.a;
        }
        ArrayList arrayListP1 = v01.p1(iterableP0, v01.p1(v01.t1(arrayList2), arrayList));
        pv pvVar = new pv();
        int size = arrayListP1.size();
        if (size > 2) {
            pvVar.t((uj5) arrayListP1.get(0));
            int i3 = 0;
            while (i3 < size) {
                uj5 uj5Var2 = (uj5) arrayListP1.get(((i3 + size) - 1) % size);
                uj5 uj5Var3 = (uj5) arrayListP1.get(i3);
                int i4 = i3 + 1;
                uj5 uj5Var4 = (uj5) arrayListP1.get(i4 % size);
                uj5 uj5Var5 = (uj5) arrayListP1.get((i3 + 2) % size);
                double d24 = uj5Var3.a;
                double d25 = uj5Var4.a;
                double dB = cf0.B(d25, uj5Var2.a, 6.0d, d24);
                ArrayList arrayList3 = arrayListP1;
                double d26 = uj5Var3.b;
                double d27 = uj5Var4.b;
                pvVar.c(d25, d27, dB, cf0.B(d27, uj5Var2.b, 6.0d, d26), u10.x(uj5Var5.a, d24, 6.0d, d25), u10.x(uj5Var5.b, d26, 6.0d, d27));
                arrayListP1 = arrayList3;
                size = size;
                i3 = i4;
            }
            pvVar.n();
        }
        f08 f08Var = g08.Companion;
        double d28 = uj5Var.a;
        double d29 = uj5Var.b;
        f08Var.getClass();
        return pvVar.m(f08.b(d28, d29).c(d8));
    }

    public static /* synthetic */ pv f(uj5 uj5Var, double d, double d2, double d3, double d4, int i) {
        return e(d, d2, (i & 8) != 0 ? 0.0d : d3, 0.0d, 0.0d, (i & 64) != 0 ? 1.0d : d4, uj5Var);
    }

    public static uj5 g(uj5 uj5Var, zo3 zo3Var, double d) {
        uj5 uj5VarH = h(zo3Var.e, zo3Var.y);
        double d2 = (zo3Var.f * 3.141592653589793d) / 180.0d;
        return i(zo3Var, new uj5(hd1.x(d2, d, uj5VarH.a), hd1.A(d2, d, uj5VarH.b)), uj5Var);
    }

    public static uj5 h(double d, double d2) {
        return new uj5(u90.Y(-40.0d, -4.0d, d), u90.Y(-62.0d, -51.0d, d) + d2);
    }

    public static uj5 i(zo3 zo3Var, uj5 uj5Var, uj5 uj5Var2) {
        uj5Var2.getClass();
        double d = uj5Var.a;
        double d2 = zo3Var.c;
        double d3 = zo3Var.l;
        double d4 = (1.0d + d2) * d * d3;
        double dB = j12.B(1.0d, d2, uj5Var.b, d3);
        double d5 = (zo3Var.d * 3.141592653589793d) / 180.0d;
        return new uj5(uj5Var2.a + zo3Var.a + cf0.t(d5, dB, Math.cos(d5) * d4), (uj5Var2.b - zo3Var.b) + hd1.x(d5, dB, Math.sin(d5) * d4));
    }

    public static ap3 j(zo3 zo3Var, uj5 uj5Var, uj5 uj5Var2) {
        double d = (uj5Var2.a - uj5Var.a) - zo3Var.a;
        double d2 = (uj5Var2.b - uj5Var.b) + zo3Var.b;
        double d3 = ((-zo3Var.d) * 3.141592653589793d) / 180.0d;
        double dT = cf0.t(d3, d2, Math.cos(d3) * d) / ((zo3Var.c + 1.0d) * zo3Var.l);
        double dX = hd1.x(d3, d2, Math.sin(d3) * d) / ((1.0d - zo3Var.c) * zo3Var.l);
        uj5 uj5VarH = h(zo3Var.e, zo3Var.y);
        double d4 = dT - uj5VarH.a;
        double d5 = dX - uj5VarH.b;
        return new ap3(pp3.a(d5, d4, 180.0d, 3.141592653589793d), Math.sqrt((d5 * d5) + (d4 * d4)));
    }
}
