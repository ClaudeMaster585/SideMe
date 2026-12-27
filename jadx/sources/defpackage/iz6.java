package defpackage;

import android.graphics.Paint;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class iz6 {
    public static final uj5 a = new uj5(190.0d, 449.0d);
    public static final uj5 b = new uj5(296.5d, 449.0d);
    public static final u37 c = new u37(new ow6(21));
    public static final u37 d = new u37(new ow6(22));
    public static final u37 e = new u37(new ow6(23));
    public static final List f = w70.p0(new uj5(126.0d, 590.0d), new uj5(123.0d, 602.0d), new uj5(119.0d, 620.0d), new uj5(115.0d, 640.0d), new uj5(109.0d, 680.0d), new uj5(107.0d, 720.0d), new uj5(110.0d, 760.0d), new uj5(120.0d, 800.0d), new uj5(139.0d, 840.0d), new uj5(177.0d, 880.0d), new uj5(212.0d, 898.0d));
    public static final u37 g = new u37(new ow6(24));
    public static final u37 h = new u37(new ow6(25));
    public static final int i;

    static {
        int i2 = gx6.a;
        i = lv.l(14258008, 1.0d);
    }

    public static void a(mh2 mh2Var, lz6 lz6Var) {
        mh2Var.getClass();
        lz6Var.getClass();
        mh2 mh2VarS = mh2Var.s(0.0d, lz6Var.d);
        pv pvVarZ = dr4.z(239.5d, 445.5d, 214.5d);
        int i2 = gx6.b;
        mh2VarS.i(pvVarZ, i2);
        double d2 = lz6Var.e;
        mh2VarS.s(239.5d, 300.0d).n((0.45d * d2) + 1.0d, 1.0d - d2).s(-239.5d, -300.0d).i(dr4.z(239.5d, 151.5d, 151.5d), i2);
        mh2 mh2VarB = mh2VarS.b(dr4.z(239.5d, 445.5d, 214.5d), false);
        pv pvVar = (pv) c.getValue();
        int i3 = gx6.a;
        mh2VarB.i(pvVar, i3);
        mh2VarS.i(lv.n(0.0d, 408.0d, 60.0d, 116.0d, 28.0d), i3);
        mh2VarS.i(lv.n(420.0d, 408.0d, 60.0d, 116.0d, 28.0d), i3);
        pv pvVarZ2 = dr4.z(190.0d, 449.0d, 63.0d);
        pvVarZ2.h(dr4.z(296.5d, 449.0d, 63.0d));
        mh2VarS.i(pvVarZ2, -1);
        mh2 mh2VarB2 = mh2VarS.b(pvVarZ2, false);
        uj5 uj5Var = lz6Var.a;
        double d3 = uj5Var.a;
        double d4 = uj5Var.b;
        double d5 = 413.0d + d4;
        pv pvVarN = lv.n(174.0d + d3, d5, 44.0d, 80.0d, 19.0d);
        int i4 = gx6.c;
        mh2VarB2.i(pvVarN, i4);
        mh2VarB2.i(lv.n(d3 + 268.5d, d5, 43.5d, 80.0d, 19.0d), i4);
        double d6 = 418.0d + d4;
        mh2VarB2.i(dr4.z(172.0d + d3, d6, 20.0d), -1);
        mh2VarB2.i(dr4.z(267.0d + d3, d6, 20.0d), -1);
        double d7 = lz6Var.b;
        if (d7 > 0.01d) {
            mh2VarB2.i(lv.j(110.0d, 380.0d, 270.0d, ((Math.min(1.0d, d7) * 88.0d) + 386.0d) - 380.0d), i3);
        }
        mh2VarS.i((pv) d.getValue(), i3);
        mh2VarS.s(0.0d, lz6Var.c * 9.0d).i((pv) g.getValue(), i2);
        d(mh2Var, lz6Var);
    }

    public static void b(mh2 mh2Var, lz6 lz6Var, mv6 mv6Var) {
        lz6Var.getClass();
        mv6Var.getClass();
        a(mh2Var, lz6Var);
        if (mv6Var.a()) {
            c(mh2Var, lz6Var, mv6Var);
        }
    }

    public static void c(mh2 mh2Var, lz6 lz6Var, mv6 mv6Var) {
        double d2;
        double d3;
        double d4;
        double d5;
        double d6;
        mh2 mh2Var2 = mh2Var;
        lz6 lz6Var2 = lz6Var;
        lz6Var2.getClass();
        mv6Var.getClass();
        kv6 kv6Var = mv6Var.a;
        hz6 hz6Var = new hz6(a, kv6Var, 196.0d, 44.0d, 1.0d);
        kv6 kv6Var2 = mv6Var.b;
        hz6 hz6Var2 = new hz6(b, kv6Var2, 290.25d, 43.5d, -1.0d);
        double d7 = mv6Var.c;
        double d8 = 1.0d - (0.46d * d7);
        mh2 mh2VarS = mh2Var2.s(0.0d, lz6Var2.d);
        u37 u37Var = h;
        mh2 mh2VarB = mh2VarS.b((pv) u37Var.getValue(), false);
        Iterator it = (Math.max(lz6Var2.b, kv6Var.b) < Math.max(lz6Var2.b, kv6Var2.b) ? w70.p0(hz6Var2, hz6Var) : w70.p0(hz6Var, hz6Var2)).iterator();
        while (it.hasNext()) {
            hz6 hz6Var3 = (hz6) it.next();
            kv6 kv6Var3 = hz6Var3.b;
            double d9 = hz6Var3.e;
            uj5 uj5Var = hz6Var3.a;
            double d10 = uj5Var.a;
            double d11 = kv6Var3.a;
            Iterator it2 = it;
            u37 u37Var2 = u37Var;
            double d12 = uj5Var.a;
            double d13 = uj5Var.b - (9.0d * d11);
            double d14 = (15.0d * d11) + 63.0d;
            mh2VarB.i(dr4.z(d12, d13, d14), -1);
            mh2 mh2VarB2 = mh2VarB.b(dr4.z(d12, d13, d14), false);
            double d15 = hz6Var3.c;
            uj5 uj5Var2 = lz6Var2.a;
            double d16 = d15 + uj5Var2.a;
            double d17 = (453.0d + uj5Var2.b) - (10.0d * d7);
            double d18 = hz6Var3.d * d8;
            double d19 = 80.0d * d8;
            double d20 = d16 - (d18 / 2.0d);
            double d21 = d17 - (d19 / 2.0d);
            double d22 = d8;
            mh2VarB2.i(dr4.z(gx4.x(2.0d, d8, d20, gx6.c, lv.n(d20, d21, d18, d19, 19.0d * d8), mh2VarB2), (5.0d * d22) + d21, 20.0d * d22), -1);
            mh2 mh2VarB3 = mh2Var2.s(0.0d, lz6Var2.d).b(((pv) u37Var2.getValue()).u(0.0d, 4.0d), false).b(dr4.z(d12, d13, d14 + 2.5d), false);
            double d23 = kv6Var3.d;
            if (d23 > 0.01d) {
                double d24 = 486.0d - (10.0d * d23);
                d3 = d7;
                d4 = d10;
                double dMax = Math.max(0.0d, (d23 - 0.6d) / 0.4d);
                double dE = gx4.e(60.0d, d11, 210.0d, dMax, Math.min(d23, 0.6d) * 92.0d);
                pv pvVar = new pv();
                double d25 = d12 - 96.0d;
                pvVar.s(d25, 540.0d);
                pvVar.f(d25, d24);
                double d26 = d12 + 96.0d;
                pvVar.i(d26, d24, d12, d24 - dE);
                d2 = d12;
                pvVar.f(d26, 540.0d);
                pvVar.n();
                int i2 = gx6.a;
                mh2VarB3.i(pvVar, i2);
                double dMin = Math.min(1.0d, Math.max(0.0d, (dMax - 0.55d) / 0.4d));
                d6 = 2.0d;
                double dY = gx4.y(2.0d, dMin, 3.0d, dMin * dMin);
                if (dY > 0.01d) {
                    mh2 mh2VarU = mh2VarB3.u(mh2VarB3.d * dY);
                    d5 = d13;
                    pv pvVarF = pp3.f(i2, dr4.z(d2, d5, d14 + 3.0d), mh2VarU);
                    pvVarF.s(d4 - 45.0d, 468.0d);
                    double d27 = uj5Var.a;
                    pvVarF.i(d27 + 45.0d, 468.0d, d27, 410.0d);
                    mh2VarU.o(pvVarF, i, 9.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                } else {
                    d5 = d13;
                }
            } else {
                d2 = d12;
                d3 = d7;
                d4 = d10;
                d5 = d13;
                d6 = 2.0d;
            }
            double dMax2 = Math.max(lz6Var2.b, kv6Var3.b);
            if (dMax2 > 0.01d || Math.abs(kv6Var3.c) > 0.5d) {
                double d28 = d5 - d14;
                double d29 = dMax2 - 0.8d;
                double dMin2 = Math.min(1.0d, Math.max(0.0d, d29 / 0.2d));
                double d30 = d4;
                double dV = pp3.v(d6, dMin2, 3.0d, 24.0d * dMin2 * dMin2, hd1.c(1.0d, dMax2, 474.0d - d28, d28));
                pv pvVar2 = new pv();
                double d31 = d2 - 110.0d;
                pvVar2.s(d31, 240.0d);
                double d32 = d2 + 110.0d;
                pvVar2.f(d32, 240.0d);
                pvVar2.f(d32, (((d32 - d2) * (kv6Var3.c * d9)) / 63.0d) + dV);
                pvVar2.f(d31, (((d31 - d2) * (kv6Var3.c * d9)) / 63.0d) + dV);
                pvVar2.n();
                mh2VarB3.i(pvVar2, gx6.a);
                double dMin3 = Math.min(1.0d, Math.max(0.0d, d29 / 0.17d));
                double dY2 = gx4.y(d6, dMin3, 3.0d, dMin3 * dMin3);
                if (dY2 > 0.01d) {
                    pv pvVar3 = new pv();
                    pvVar3.s(d30 - 44.0d, 452.0d);
                    double d33 = uj5Var.a;
                    pvVar3.i(d33 + 44.0d, 452.0d, d33, 486.0d);
                    mh2VarB.u(mh2VarB.d * dY2).o(pvVar3, i, 9.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                }
                mh2Var2 = mh2Var;
                lz6Var2 = lz6Var;
            }
            d8 = d22;
            u37Var = u37Var2;
            it = it2;
            d7 = d3;
        }
    }

    public static void d(mh2 mh2Var, lz6 lz6Var) {
        mh2Var.getClass();
        lz6Var.getClass();
        mh2 mh2VarS = mh2Var.s(0.0d, lz6Var.d);
        double d2 = lz6Var.c;
        double radians = Math.toRadians(8.0d * d2);
        Iterator it = w70.p0(Boolean.FALSE, Boolean.TRUE).iterator();
        while (it.hasNext()) {
            (((Boolean) it.next()).booleanValue() ? mh2VarS.s(479.0d, 0.0d).n(-1.0d, 1.0d) : mh2VarS).s(239.5d, 520.0d - (5.0d * d2)).m(radians).s(-239.5d, -520.0d).i((pv) e.getValue(), gx6.b);
        }
    }
}
