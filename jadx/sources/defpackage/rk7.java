package defpackage;

import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import com.google.android.gms.measurement.AppMeasurement;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class rk7 {
    public static final List a;
    public static final ArrayList b;
    public static final List c;
    public static final List d;
    public static final List e;

    static {
        jk7 jk7Var = new jk7(0.55d, false);
        jk7 jk7Var2 = new jk7(1.45d, false);
        List list = lk7.a;
        jk7 jk7Var3 = new jk7(((Number) list.get(0)).doubleValue(), false);
        jk7 jk7Var4 = new jk7(((Number) list.get(1)).doubleValue(), false);
        jk7 jk7Var5 = new jk7(3.3d, true);
        List list2 = lk7.b;
        a = w70.p0(jk7Var, jk7Var2, jk7Var3, jk7Var4, jk7Var5, new jk7(((Number) list2.get(0)).doubleValue(), false), new jk7(((Number) list2.get(3)).doubleValue(), false), new jk7(((Number) list2.get(7)).doubleValue(), false), new jk7(6.82d, false), new jk7(7.24d, false), new jk7(8.6d, true));
        ArrayList arrayListP = w70.p(new ij7("press", 0.55d), new ij7("whirr", 0.7d), new ij7("tick1", 1.45d), new ij7("tok1", ((Number) list.get(0)).doubleValue()), new ij7("tok2", ((Number) list.get(1)).doubleValue()), new ij7("bump", 3.3d));
        Iterator it = list2.iterator();
        int i = 0;
        while (it.hasNext()) {
            arrayListP.add(new ij7(pp3.l((i % 5) + 1, "block"), ((Number) it.next()).doubleValue() + 0.16d));
            i++;
        }
        a11.L0(w70.p0(new ij7("tap1", 6.82d), new ij7("pop", 7.0d), new ij7("flip", 6.98d), new ij7("ding", 7.24d), new ij7("win", 7.7d), new ij7(AppMeasurement.CRASH_ORIGIN, 8.56d)), arrayListP);
        b = arrayListP;
        int i2 = mk7.r;
        int i3 = mk7.q;
        qk7 qk7Var = new qk7(0, 0, new ok7(i2, i3), new uj5(166.0d, -2.0d), 90.0d);
        nk7 nk7Var = nk7.c;
        c = w70.p0(qk7Var, new qk7(1, 0, nk7Var, new uj5(304.0d, -2.0d), -14.0d), new qk7(2, 0, new ok7(mk7.l, i3), new uj5(330.0d, -2.0d), 78.0d), new qk7(0, 1, nk7.f, new uj5(198.0d, 0.0d), 8.0d), new qk7(2, 1, nk7.e, new uj5(270.0d, -2.0d), -84.0d), new qk7(0, 2, nk7.d, new uj5(232.0d, -2.0d), 96.0d), new qk7(1, 2, nk7Var, new uj5(180.0d, -24.0d), 24.0d), new qk7(2, 2, new ok7(mk7.k, i2), new uj5(292.0d, -24.0d), -70.0d));
        d = d(true);
        e = d(false);
    }

    public static iy4 a(double d2) {
        iy4 iy4VarX = at4.X(d2, oa6.a.b ? d : e);
        iy4VarX.b = (Math.abs(Math.sin((d2 - 0.7d) * 3.141592653589793d * 2.0d * 2.2d)) * 6.0d * at4.x(d2, 0.7999999999999999d, 1.45d, 0.1d)) + iy4VarX.b;
        double dX = at4.x(d2, 3.95d, 5.32d, 0.14d);
        double d3 = iy4VarX.a;
        double dB = j12.B(d2, 3.95d, 3.141592653589793d, 2.0d);
        double d4 = dB * 4.6d;
        iy4VarX.a = u10.z(d4, 4.0d, dX, d3);
        iy4VarX.d = u10.z(d4, 4.0d, dX, iy4VarX.d);
        iy4VarX.c = u10.t(dB, 9.2d, 0.03d, dX, iy4VarX.c);
        double dX2 = at4.x(d2, 8.04d, 8.34d, 0.06d);
        if (dX2 > 0.0d) {
            double dZ = cf0.z(d2, 3.141592653589793d, 2.0d, 3.6d);
            iy4VarX.b = (Math.abs(Math.sin(dZ)) * 5.0d * dX2) + iy4VarX.b;
            iy4VarX.B = (Math.max(0.0d, Math.sin(dZ)) * 8.0d * dX2) + iy4VarX.B;
            iy4VarX.C = pp3.b(0.0d, -Math.sin(dZ), 8.0d, dX2, iy4VarX.C);
            iy4VarX.f = u10.z(dZ, 13.0d, dX2, iy4VarX.f);
            iy4VarX.g -= (Math.sin(dZ) * 13.0d) * dX2;
        }
        iy4VarX.c = (ht4.V((d2 - 8.5d) - 0.14d, 3.0d, 6.0d) * 0.05d) + iy4VarX.c;
        if (d2 <= 10.2d) {
            return iy4VarX;
        }
        double d5 = d2 - 10.2d;
        double dSin = Math.sin(2.6d * d5);
        iy4VarX.c = (0.014d * dSin) + iy4VarX.c;
        iy4VarX.g -= dSin * 3.0d;
        iy4VarX.f = cf0.C(d5, 5.2d, 3.0d, iy4VarX.f);
        double d6 = d5 % 4.2d;
        ht4.d0(iy4VarX, d6, 2.2d, 3.7d, ix4.a);
        double dX3 = at4.x(d6, 2.2d, 3.7d, 0.22d) * 0.9d;
        iy4VarX.v -= dX3;
        iy4VarX.w -= dX3;
        return iy4VarX;
    }

    public static final void b(mh2 mh2Var, int i, boolean z, double d2, double d3) {
        mh2 mh2VarS = mh2Var.s(0.0d, -376.0d).n(1.0d, Math.max(0.03d, d2)).s(0.0d, 376.0d);
        ae0 ae0Var = z ? new ae0(240.0d, -418.8d, 88.0d, 42.0d) : new ae0(240.0d, -375.2d, 88.0d, 42.0d);
        v52 v52Var = z ? new v52(8.0d, 2.0d, 2.0d, 8.0d, false) : new v52(2.0d, 8.0d, 8.0d, 2.0d, false);
        pv pvVar = new pv();
        float f = (float) v52Var.a;
        float f2 = (float) v52Var.d;
        float f3 = (float) v52Var.c;
        float f4 = (float) v52Var.b;
        pvVar.a.addRoundRect(new RectF((float) ae0Var.a, (float) ae0Var.b, (float) ae0Var.b(), (float) ae0Var.c()), new float[]{f, f, f2, f2, f3, f3, f4, f4}, Path.Direction.CW);
        mh2VarS.i(pvVar, z ? mk7.n : lv.l(15719865, 1.0d));
        mh2 mh2VarB = mh2VarS.b(pvVar, false);
        String strValueOf = String.valueOf(i);
        at4.c0(mh2VarB, strValueOf, new uj5(284.0d, -376.0d), strValueOf.length() > 1 ? 52.0d : 72.0d, pt7.d, cp1.b, mk7.p);
        if (d3 > 0.0d) {
            mh2VarS.i(pvVar, lv.l(0, d3));
        }
    }

    public static void c(double d2, mh2 mh2Var, uj5 uj5Var) {
        if (d2 < 0.0d || d2 >= 0.24d) {
            return;
        }
        double dA = hx4.b.a(at4.U(d2, 0.0d, 0.24d));
        mh2 mh2VarU = mh2Var.u(1.0d - dA);
        for (Iterator it = w70.p0(Double.valueOf(-0.8d), Double.valueOf(0.0d), Double.valueOf(0.8d)).iterator(); it.hasNext(); it = it) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            double d3 = (7.0d * dA) + 5.0d;
            double d4 = (13.0d * dA) + 12.0d;
            double d5 = uj5Var.a;
            double d6 = uj5Var.b;
            pv pvVarG = u10.g(d5 - d3, (d3 * dDoubleValue) + d6);
            pvVarG.f(d5 - d4, (dDoubleValue * d4) + d6);
            mh2VarU.o(pvVarG, mk7.q, 2.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        }
    }

    public static List d(boolean z) {
        iy4 iy4Var = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 116.0d, 64.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -97, 31);
        iy4 iy4Var2 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 1.0d, 100.0d, 100.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -113, 31);
        ix4 ix4Var = ix4.b;
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -196609, 31);
        iy4 iy4Var3 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.66d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, -3.0d, 0.8d, -0.4d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -7340049, 31);
        iy4 iy4VarA2 = iy4.a(iy4Var3, 3.0d, 0.0d, 0.0d, 6.0d, 0.72d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -26, 31);
        iy4 iy4VarA3 = iy4.a(iy4Var, 0.0d, 0.0d, -0.04d, 0.0d, 0.36d, 140.0d, 40.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.8d, null, 0.0d, 0.0d, -6.0d, 1.0d, -0.6d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? -0.15d : 0.0d, -7405685, 29);
        iy4 iy4VarA4 = iy4.a(iy4VarA3, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? 0.3d : 0.0d, -65541, 29);
        iy4 iy4VarA5 = iy4.a(iy4VarA3, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 110.0d, 70.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.08d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65637, 31);
        iy4 iy4VarA6 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.04d, 108.0d, 72.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 3.0d, 0.0d, 0.0d, 0.45d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -9437297, 31);
        iy4 iy4Var4 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.7d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, 0.0d, null, 0.0d, 0.0d, -5.0d, 0.9d, -0.5d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -7372817, 31);
        iy4 iy4VarA7 = iy4.a(iy4Var2, -8.0d, 0.0d, 0.06d, -9.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? -14.0d : 0.0d, 0.0d, 0.0d, 2147450866, 31);
        double d2 = z ? -30.0d : 0.0d;
        ix4 ix4Var2 = ix4.c;
        iy4 iy4VarA8 = iy4.a(iy4Var2, 13.0d, 0.0d, 0.1d, 15.0d, 0.0d, 150.0d, 140.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, ix4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, d2, 0.0d, 0.0d, 2147352466, 31);
        iy4 iy4VarA9 = iy4.a(iy4Var4, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -32769, 31);
        iy4 iy4VarA10 = iy4.a(iy4Var2, 12.0d, 0.0d, 0.0d, 8.0d, 0.0d, 8.0d, -12.0d, 0.9d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.9d, 0.6d, ix4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -229610, 31);
        iy4 iy4VarA11 = iy4.a(iy4Var, -6.0d, 0.0d, 0.0d, 0.0d, 0.36d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.12d, null, 0.0d, 0.0d, -5.0d, 1.0d, -0.5d, 0.0d, 0.0d, 0.0d, 0.68d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? -0.2d : 0.0d, -74514450, 29);
        iy4 iy4VarA12 = iy4.a(iy4VarA6, -6.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? 0.25d : 0.0d, -2, 29);
        iy4 iy4VarA13 = iy4.a(iy4Var2, 2.0d, 0.0d, 0.0d, 4.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 6.0d, 0.0d, 0.0d, 0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -9437194, 31);
        iy4 iy4VarA14 = iy4.a(iy4Var2, 9.0d, 0.0d, 0.0d, 14.0d, 0.0d, 96.0d, 96.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 13.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -9437290, 31);
        iy4 iy4VarA15 = iy4.a(iy4VarA14, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.6d, -1.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -23068673, 31);
        iy4 iy4VarA16 = iy4.a(iy4Var, 0.0d, 0.0d, -0.04d, 0.0d, 0.36d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.9d, null, 0.0d, 0.0d, -9.0d, 0.9d, -1.0d, 0.0d, 0.0d, 0.0d, 1.1d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -74514453, 31);
        iy4 iy4VarA17 = iy4.a(iy4Var, 0.0d, 0.0d, 0.04d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -196613, 31);
        iy4 iy4VarA18 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 8.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -196617, 31);
        iy4 iy4VarA19 = iy4.a(iy4Var, 0.0d, 0.0d, 0.1d, 0.0d, 0.2d, 100.0d, 84.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 6.0d, 0.3d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? 0.2d : 0.0d, -7340149, 29);
        iy4 iy4VarA20 = iy4.a(iy4Var, 0.0d, 0.0d, 0.06d, 0.0d, 0.0d, 150.0d, 30.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? -0.25d : 0.0d, -67174501, 29);
        iy4 iy4VarA21 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 3.0d, 0.0d, 0.0d, 0.45d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -9437185, 31);
        iy4 iy4VarA22 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 222.0d, 0.0d, 1.05d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, ix4Var, 0.0d, 0.0d, -4.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1245345, 31);
        hx4 hx4Var = hx4.d;
        mx4 mx4Var = new mx4(0, iy4VarA, hx4Var);
        mx4 mx4Var2 = new mx4(0.18d, iy4VarA, hx4Var);
        mx4 mx4Var3 = new mx4(0.34d, iy4Var3, hx4Var);
        mx4 mx4Var4 = new mx4(0.42d, iy4Var3, hx4Var);
        hx4 hx4Var2 = hx4.b;
        mx4 mx4Var5 = new mx4(0.55d, iy4VarA2, hx4Var2);
        mx4 mx4Var6 = new mx4(0.65d, iy4VarA2, hx4Var);
        mx4 mx4Var7 = new mx4(0.86d, iy4VarA3, hx4Var2);
        mx4 mx4Var8 = new mx4(1.45d, iy4VarA3, hx4Var);
        mx4 mx4Var9 = new mx4(1.55d, iy4VarA4, hx4Var);
        mx4 mx4Var10 = new mx4(1.75d, iy4VarA4, hx4Var);
        mx4 mx4Var11 = new mx4(1.95d, iy4VarA5, hx4Var);
        mx4 mx4Var12 = new mx4(1.92d, iy4VarA5, hx4Var);
        mx4 mx4Var13 = new mx4(2.06d, iy4VarA6, hx4Var);
        List list = lk7.a;
        mx4 mx4Var14 = new mx4(((Number) list.get(0)).doubleValue() - 0.3d, iy4VarA6, hx4Var);
        mx4 mx4Var15 = new mx4(((Number) list.get(0)).doubleValue() - 0.14d, iy4Var4, hx4Var);
        mx4 mx4Var16 = new mx4(((Number) list.get(1)).doubleValue() + 0.3d, iy4Var4, hx4Var);
        mx4 mx4Var17 = new mx4(3.0999999999999996d, iy4VarA7, hx4Var2);
        mx4 mx4Var18 = new mx4(3.2199999999999998d, iy4VarA7, hx4Var);
        hx4 hx4Var3 = hx4.c;
        mx4 mx4Var19 = new mx4(3.3d, iy4VarA8, hx4Var3);
        hx4 hx4Var4 = hx4.f;
        return w70.p0(mx4Var, mx4Var2, mx4Var3, mx4Var4, mx4Var5, mx4Var6, mx4Var7, mx4Var8, mx4Var9, mx4Var10, mx4Var11, mx4Var12, mx4Var13, mx4Var14, mx4Var15, mx4Var16, mx4Var17, mx4Var18, mx4Var19, new mx4(3.58d, iy4VarA9, hx4Var4), new mx4(3.6100000000000003d, iy4VarA9, hx4Var), new mx4(3.91d, iy4VarA10, hx4Var), new mx4(5.32d, iy4VarA10, hx4Var), new mx4(5.48d, iy4VarA11, hx4Var2), new mx4(5.62d, iy4VarA11, hx4Var), new mx4(5.76d, iy4VarA12, hx4Var), new mx4(6.26d, iy4VarA12, hx4Var), new mx4(6.44d, iy4VarA13, hx4Var), new mx4(6.62d, iy4VarA13, hx4Var), new mx4(6.82d, iy4VarA14, hx4Var3), new mx4(7.04d, iy4VarA14, hx4Var), new mx4(7.14d, iy4VarA15, hx4Var), new mx4(7.04d, iy4VarA15, hx4Var), new mx4(7.28d, iy4VarA16, hx4Var), new mx4(7.54d, iy4VarA16, hx4Var), new mx4(7.680000000000001d, iy4VarA17, hx4Var4), new mx4(7.94d, iy4VarA17, hx4Var), new mx4(8.1d, iy4VarA18, hx4Var), new mx4(8.3d, iy4VarA18, hx4Var), new mx4(8.44d, iy4VarA19, hx4Var), new mx4(8.54d, iy4VarA19, hx4Var), new mx4(8.64d, iy4VarA20, hx4Var2), new mx4(9.0d, iy4VarA20, hx4Var), new mx4(9.12d, iy4VarA21, hx4Var), new mx4(9.11d, iy4VarA21, hx4Var), new mx4(9.35d, iy4VarA22, hx4Var4), new mx4(10.2d, iy4VarA22, hx4Var));
    }

    public static void e(mh2 mh2Var, int i) {
        mh2Var.i(lv.n(-14.0d, -38.0d, 28.0d, 38.0d, 4.0d), mk7.o);
        mh2Var.i(lv.n(-14.0d, -38.0d, 28.0d, 35.0d, 4.0d), mk7.n);
        String strValueOf = String.valueOf(i);
        at4.c0(mh2Var, strValueOf, new uj5(0.0d, -21.0d), strValueOf.length() > 1 ? 16.0d : 24.0d, pt7.d, cp1.b, mk7.p);
    }

    public static void f(mh2 mh2Var, ht4 ht4Var) {
        Double dValueOf = Double.valueOf(-23.0d);
        Double dValueOf2 = Double.valueOf(-32.0d);
        Double dValueOf3 = Double.valueOf(-9.0d);
        Double dValueOf4 = Double.valueOf(-38.0d);
        Double dValueOf5 = Double.valueOf(13.0d);
        Double dValueOf6 = Double.valueOf(9.0d);
        Double dValueOf7 = Double.valueOf(0.0d);
        Double dValueOf8 = Double.valueOf(-13.0d);
        Double dValueOf9 = Double.valueOf(-34.0d);
        if (ht4Var instanceof ok7) {
            ok7 ok7Var = (ok7) ht4Var;
            mh2Var.i(lv.n(-11.0d, -36.0d, 22.0d, 36.0d, 5.0d), ok7Var.c);
            mh2Var.i(lv.j(-11.0d, -24.0d, 22.0d, 9.0d), ok7Var.d);
            mh2Var.i(lv.n(-9.0d, -38.0d, 18.0d, 4.0d, 2.0d), mk7.o);
            return;
        }
        if (ht4Var.equals(nk7.c)) {
            mh2Var.i(lv.i(new cv4(dValueOf8, dValueOf7), new cv4(dValueOf5, dValueOf7), new cv4(Double.valueOf(15.0d), dValueOf9), new cv4(dValueOf6, dValueOf4), new cv4(Double.valueOf(3.0d), dValueOf9), new cv4(Double.valueOf(-3.0d), dValueOf4), new cv4(dValueOf3, dValueOf9), new cv4(Double.valueOf(-15.0d), dValueOf9)), mk7.k);
            mh2Var.i(at4.y(0.0d, -17.0d, 14.0d, 14.0d), mk7.r);
            return;
        }
        if (ht4Var.equals(nk7.f)) {
            mh2Var.i(lv.i(new cv4(dValueOf8, dValueOf2), new cv4(dValueOf5, dValueOf2), new cv4(dValueOf6, dValueOf7), new cv4(dValueOf3, dValueOf7)), mk7.q);
            mh2Var.i(lv.i(new cv4(Double.valueOf(-11.9d), dValueOf), new cv4(Double.valueOf(11.9d), dValueOf), new cv4(Double.valueOf(10.8d), dValueOf8), new cv4(Double.valueOf(-10.8d), dValueOf8)), mk7.r);
            mh2Var.i(lv.n(-15.0d, -35.0d, 30.0d, 5.0d, 2.0d), mk7.o);
            return;
        }
        if (ht4Var.equals(nk7.e)) {
            mh2Var.i(lv.n(-11.0d, -34.0d, 22.0d, 34.0d, 3.0d), mk7.m);
            pv pvVarN = lv.n(-11.0d, -34.0d, 22.0d, 8.0d, 3.0d);
            int i = mk7.q;
            pv pvVarF = pp3.f(i, pvVarN, mh2Var);
            pvVarF.s(4.0d, -34.0d);
            pvVarF.f(9.0d, -44.0d);
            mh2Var.o(pvVarF, i, 2.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            return;
        }
        if (!ht4Var.equals(nk7.d)) {
            qz1.b();
            return;
        }
        pv pvVarN2 = lv.n(-9.0d, -30.0d, 18.0d, 30.0d, 5.0d);
        int i2 = mk7.l;
        mh2Var.i(pvVarN2, i2);
        mh2Var.i(lv.n(-5.0d, -40.0d, 10.0d, 12.0d, 3.0d), i2);
        pv pvVarN3 = lv.n(-5.0d, -42.0d, 10.0d, 4.0d, 2.0d);
        int i3 = mk7.q;
        mh2Var.i(pvVarN3, i3);
        mh2Var.i(lv.j(-9.0d, -20.0d, 18.0d, 8.0d), i3);
    }
}
