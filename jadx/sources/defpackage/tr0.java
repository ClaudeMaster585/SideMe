package defpackage;

import android.graphics.Paint;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class tr0 {
    public static final List a = w70.p0(new sr0(lv.l(1122090, 1.0d), lv.l(1583930, 1.0d), lv.l(3033699, 1.0d), lv.l(3033699, 1.0d)), new sr0(lv.l(667986, 1.0d), lv.l(868976, 1.0d), lv.l(3516912, 1.0d), lv.l(1991318, 1.0d)), new sr0(lv.l(2495326, 1.0d), lv.l(3480700, 1.0d), lv.l(9067496, 1.0d), lv.l(5519530, 1.0d)), new sr0(lv.l(4853532, 1.0d), lv.l(7018022, 1.0d), lv.l(16764997, 1.0d), lv.l(9185336, 1.0d)));
    public static final u37 b = new u37(new qg0(6));

    public static final pv a(double d) {
        pv pvVar = new pv();
        double d2 = d * 0.38d;
        pvVar.s(d2, -1.0d);
        pvVar.i(0.0d, -0.62d, 0.0d, -1.0d);
        pvVar.f(0.0d, -0.3d);
        pvVar.i((-0.36d) * d, 0.0d, 0.0d, 0.0d);
        pvVar.i(0.0d, 0.3d, 0.0d, 0.0d);
        pvVar.f(0.0d, 0.62d);
        pvVar.i(d2, 1.0d, 0.0d, 1.0d);
        return pvVar;
    }

    public static final pv b(List list) {
        pv pvVar = new pv();
        pvVar.t((uj5) list.get(0));
        Iterator it = v01.U0(list, 1).iterator();
        while (it.hasNext()) {
            pvVar.g((uj5) it.next());
        }
        return pvVar;
    }

    public static final void c(ae0 ae0Var, uj5 uj5Var, double d, ps0 ps0Var, double d2, double d3, double d4, int i, mh2 mh2Var) {
        ps0 ps0Var2 = ps0Var;
        sr0 sr0VarD = d(i);
        mh2Var.i(lv.j(ae0Var.a, ae0Var.b, ae0Var.c, ae0Var.d), sr0VarD.a);
        double dZ = gx4.z(ps0Var2.b, 1.0d, 0.55d, 1.0d);
        uj5 uj5Var2 = ps0Var2.d;
        double d5 = uj5Var2.a;
        uj5 uj5Var3 = ps0Var2.c;
        double d6 = uj5Var3.a;
        double d7 = uj5Var2.b;
        double d8 = uj5Var3.b;
        mh2 mh2VarN = mh2Var.s(d6 + ((d5 - d6) * 0.55d), d8 + ((d7 - d8) * 0.55d)).n(dZ, dZ);
        uj5 uj5Var4 = ps0Var2.c;
        mh2 mh2VarS = mh2VarN.s(-uj5Var4.a, -uj5Var4.b);
        pv pvVar = new pv();
        double d9 = uj5Var.a;
        double d10 = uj5Var.b;
        double d11 = 2.0d * d;
        pvVar.e(d9 - d, d10 - d, d11, d11);
        mh2VarS.i(pvVar, sr0VarD.b);
        double dZ2 = gx4.z(ps0Var2.b, 1.0d, 1.7d, 1.0d);
        uj5 uj5Var5 = ps0Var2.c;
        double d12 = uj5Var5.a;
        uj5 uj5Var6 = ps0Var2.d;
        double dZ3 = gx4.z(uj5Var6.a, d12, 1.7d, d12);
        double d13 = uj5Var5.b;
        double dZ4 = gx4.z(uj5Var6.b, d13, 1.7d, d13);
        double dMin = Math.min(1.0d, Math.max(0.0d, (d2 - 0.2d) / 0.6d));
        double d14 = dZ2;
        double dZ5 = gx4.z(ps0Var2.b, 1.0d, 0.55d, 1.0d);
        uj5 uj5Var7 = ps0Var2.c;
        double d15 = uj5Var7.a;
        uj5 uj5Var8 = ps0Var2.d;
        double dZ6 = gx4.z(d9, d15, dZ5, gx4.z(uj5Var8.a, d15, 0.55d, d15));
        double d16 = uj5Var7.b;
        double dZ7 = gx4.z(d10, d16, dZ5, gx4.z(uj5Var8.b, d16, 0.55d, d16));
        double d17 = d * dZ5;
        double d18 = d3 + 40.0d;
        int i2 = 0;
        while (i2 < 16) {
            int i3 = i2 / 4;
            ps0.Companion.getClass();
            double dA = (d3 + 20.0d) - (((((ls0.a(i2, 12) * 5.0d) + 11.0d) * d2) + (((((ls0.a(i2, 13) - 0.5d) * 0.5d) + (((double) i3) + 0.5d)) / 4.0d) * d18)) % d18);
            double d19 = i2;
            double dV = u10.v(((ls0.a(i2, 15) * 0.5d) + 0.4d) * d2, d19, 6.0d, ((((ls0.a(i2, 11) - 0.5d) * 0.36d) + (((double) (i2 % 4)) + (i3 % 2 == 0 ? 0.25d : 0.75d))) / 4.0d) * d4);
            uj5 uj5Var9 = ps0Var2.c;
            double d20 = d14;
            double dZ8 = gx4.z(dV, uj5Var9.a, d20, dZ3);
            double d21 = dZ6;
            double d22 = dZ4;
            double dZ9 = gx4.z(dA, uj5Var9.b, d20, d22);
            double d23 = dZ7;
            double d24 = d17;
            double d25 = d18;
            double dMin2 = Math.min(1.0d, Math.max(0.0d, ((Math.hypot(dZ8 - d21, dZ9 - d23) - d24) - 6.0d) / 22.0d));
            if (dMin2 > 0.0d) {
                double dMin3 = Math.min(d20, 1.5d) * ((ls0.a(i2, 14) * 3.5d) + 4.5d);
                double dV2 = u10.v(d19 * 1.7d, d2 * 0.6d, 0.14d, (ls0.a(i2, 17) - 0.5d) * 0.7d);
                double dA2 = dMin2 * dMin * ((ls0.a(i2, 16) * 0.4d) + 0.55d);
                mh2 mh2VarN2 = mh2Var.s(dZ8, dZ9).m(dV2).n(dMin3, dMin3);
                u37 u37Var = b;
                mh2VarN2.o((pv) ((List) u37Var.getValue()).get(((i2 * 3) + i3) % ((List) u37Var.getValue()).size()), lv.g(sr0VarD.d, dA2), 0.42d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.ROUND, (120 & 32) != 0 ? null : null, 0.0d);
            }
            i2++;
            dZ6 = d21;
            ps0Var2 = ps0Var;
            dZ7 = d23;
            d17 = d24;
            d18 = d25;
            d14 = d20;
            dZ4 = d22;
        }
    }

    public static sr0 d(int i) {
        int iMax = Math.max(0, i);
        List list = a;
        return (sr0) list.get(Math.min(iMax, list.size() - 1));
    }
}
