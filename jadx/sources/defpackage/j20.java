package defpackage;

import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class j20 {
    public static final u37 a = new u37(new s1(20));
    public static final Paint b;
    public static final Matrix c;
    public static final Matrix d;

    static {
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.STROKE);
        b = paint;
        Matrix matrix = new Matrix();
        matrix.setScale(32.0f, 32.0f);
        c = matrix;
        Matrix matrix2 = new Matrix();
        matrix2.setScale(0.03125f, 0.03125f);
        d = matrix2;
    }

    public static final void a(ir irVar, boolean z) {
        Integer num;
        Integer num2;
        Double dValueOf = Double.valueOf(24.5d);
        Double dValueOf2 = Double.valueOf(48.5d);
        Double dValueOf3 = Double.valueOf(25.5d);
        m20 m20Var = (m20) irVar.c;
        f20 f20VarC = m20Var.c.c(ir.K(), 0.2d);
        pv pvVarC = c(irVar, 0.0d);
        Double dValueOf4 = Double.valueOf(5.4d);
        irVar.I0(pvVarC, f20VarC, dValueOf4, null);
        irVar.I0(ir.k0(c(irVar, 3.0d)), f20VarC, dValueOf4, null);
        cv4 cv4VarB = b(irVar, 0.0d);
        pv pvVar = (pv) cv4VarB.a;
        uj5 uj5Var = (uj5) cv4VarB.b;
        cv4 cv4VarB2 = b(irVar, 1.7d);
        pv pvVar2 = (pv) cv4VarB2.a;
        uj5 uj5Var2 = (uj5) cv4VarB2.b;
        Double dValueOf5 = Double.valueOf(3.6d);
        irVar.I0(pvVar, f20VarC, dValueOf5, null);
        irVar.I0(ir.k0(pvVar2), f20VarC, dValueOf5, null);
        Double dValueOf6 = Double.valueOf(uj5Var.a - 0.5d);
        Double dValueOf7 = Double.valueOf(uj5Var.b + 1.0d);
        Double dValueOf8 = Double.valueOf(4.2d);
        irVar.C(ir.t(dValueOf6, dValueOf7, dValueOf8), f20VarC, null);
        irVar.C(ir.t(Double.valueOf((100.0d - uj5Var2.a) + 0.5d), Double.valueOf(uj5Var2.b + 1.0d), dValueOf8), f20VarC, null);
        irVar.C(ir.z(ir.n0(50, 30), 21, Double.valueOf(16.5d)), f20VarC, null);
        pv pvVarZ = ir.z(ir.n0(50, 62), 33, 28);
        irVar.E0(pvVarZ, 5);
        mh2 mh2VarB = ((mh2) irVar.b).b(pvVarZ, false);
        pv pvVarD0 = ir.d0(ir.n0(50, 34), ir.n0(50, 92));
        f20 f20Var = m20Var.c;
        Double dValueOf9 = Double.valueOf(2.6d);
        irVar.I0(pvVarD0, f20Var, dValueOf9, mh2VarB);
        Double dValueOf10 = Double.valueOf(5.6d);
        pv pvVarT = ir.t(34, 56, dValueOf10);
        Double dValueOf11 = Double.valueOf(4.6d);
        ArrayList arrayListQ0 = w70.q0(pvVarT, ir.t(36, 76, dValueOf11), ir.t(65, 78, dValueOf11));
        if (!z) {
            arrayListQ0.add(ir.t(66, 56, dValueOf10));
        }
        int size = arrayListQ0.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListQ0.get(i);
            i++;
            obj.getClass();
            irVar.C((pv) obj, f20Var, mh2VarB);
        }
        irVar.C(ir.K0(ir.z(ir.n0(dValueOf3, 51), dValueOf9, 7), 24, ir.n0(dValueOf3, 51)), m20Var.d, mh2VarB);
        if (z) {
            uj5 uj5VarN0 = ir.n0(65, 54);
            pv pvVarK0 = ir.K0(ir.u0(ir.r0(51, dValueOf2, 28, 11), Double.valueOf(5.5d)), -32, uj5VarN0);
            num = 0;
            irVar.C(l(pvVarK0, null, Double.valueOf(1.6d)), f20Var, mh2VarB);
            irVar.C(pvVarK0, new f20(16309688), null);
            num2 = 2;
            u10.o(15581070, irVar, ir.K0(ir.u0(ir.r0(60, dValueOf2, 10, 11), 2), -32, uj5VarN0), null);
        } else {
            num = 0;
            num2 = 2;
        }
        irVar.A(ir.n0(Double.valueOf(40.5d), dValueOf), ir.n0(Double.valueOf(59.5d), dValueOf), Double.valueOf(7.8d), Double.valueOf(irVar.U(Double.valueOf(0.9d), num)), Double.valueOf(irVar.q0(Double.valueOf(3.3d), Double.valueOf(0.17d), num)), f20VarC);
        pv pvVar3 = new pv();
        pvVar3.t(ir.n0(Double.valueOf(45.5d), 35));
        pvVar3.j(ir.n0(Double.valueOf(54.5d), 35), ir.n0(50, Double.valueOf(39.5d)));
        irVar.I0(pvVar3, ir.S(), num2, null);
        Iterator it = w70.p0(Double.valueOf(32.5d), Double.valueOf(67.5d)).iterator();
        while (it.hasNext()) {
            irVar.C(ir.z(ir.n0(Double.valueOf(((Number) it.next()).doubleValue()), 34), Double.valueOf(3.2d), num2), m20Var.a, null);
        }
    }

    public static final cv4 b(ir irVar, double d2) {
        Double dValueOf = Double.valueOf(4.6d);
        uj5 uj5VarN0 = ir.n0(Double.valueOf((irVar.L0(dValueOf, Double.valueOf(d2)) * 2.4d) + 27.0d), Double.valueOf((irVar.L0(dValueOf, Double.valueOf(d2 + 1.0d)) * 1.6d) + 8.0d));
        pv pvVar = new pv();
        pvVar.t(ir.n0(42, 18));
        pvVar.d(uj5VarN0, ir.n0(40, 9), ir.n0(Double.valueOf(uj5VarN0.a + 6.0d), Double.valueOf(uj5VarN0.b - 4.0d)));
        return new cv4(pvVar, uj5VarN0);
    }

    public static final pv c(ir irVar, double d2) {
        double dL0 = irVar.L0(9, Double.valueOf(d2)) * 1.6d;
        double dL1 = irVar.L0(9, Double.valueOf(2.0d + d2)) * 1.6d;
        double dL2 = irVar.L0(9, Double.valueOf(d2 + 4.0d)) * 1.6d;
        pv pvVarD0 = ir.d0(ir.n0(28, 50), ir.n0(15, Double.valueOf((dL0 * 0.5d) + 45.0d)), ir.n0(10, Double.valueOf(36.0d + dL0)));
        pvVarD0.h(ir.d0(ir.n0(22, 64), ir.n0(9, Double.valueOf((dL1 * 0.5d) + 65.0d)), ir.n0(4, Double.valueOf(73.0d + dL1))));
        pvVarD0.h(ir.d0(ir.n0(29, 77), ir.n0(19, Double.valueOf((0.5d * dL2) + 85.0d)), ir.n0(18, Double.valueOf((dL2 * 0.6d) + 92.0d))));
        return pvVarD0;
    }

    public static final void d(ir irVar) {
        irVar.E0(ir.z(ir.n0(50, 75), 43, 12), 5);
        Double dValueOf = Double.valueOf(2.2d);
        double dL0 = irVar.L0(dValueOf, 0) * 3.0d;
        pv pvVar = new pv();
        pvVar.t(ir.n0(25, 75));
        double d2 = 0.3d * dL0;
        pvVar.d(ir.n0(Double.valueOf(47.0d + d2), 21), ir.n0(31, 54), ir.n0(39, 35));
        uj5 uj5VarN0 = ir.n0(Double.valueOf(72.0d + dL0), Double.valueOf((0.4d * dL0) + 11.0d));
        double d3 = 0.5d * dL0;
        double d4 = dL0 * 0.8d;
        pvVar.d(uj5VarN0, ir.n0(Double.valueOf(52.0d + d3), 11), ir.n0(Double.valueOf(62.0d + d4), 6));
        pvVar.d(ir.n0(Double.valueOf(63.0d + d2), 28), ir.n0(Double.valueOf(66.0d + d4), 15), ir.n0(Double.valueOf(62.0d + d3), 20));
        pvVar.d(ir.n0(75, 75), ir.n0(67, 45), ir.n0(72, 60));
        pvVar.d(ir.n0(25, 75), ir.n0(62, 81), ir.n0(38, 81));
        pvVar.n();
        m20 m20Var = (m20) irVar.c;
        irVar.C(pvVar, m20Var.b, null);
        pv pvVarU = pvVar.u(-4.5d, -1.5d);
        f20 f20Var = m20Var.a;
        mh2 mh2Var = (mh2) irVar.b;
        irVar.C(pvVarU, f20Var, mh2Var.b(pvVar, false));
        irVar.C(ir.K0(ir.z(ir.n0(40, 46), Double.valueOf(2.8d), 9), 22, ir.n0(40, 46)), m20Var.d, mh2Var.b(pvVar, false));
        pv pvVar2 = new pv();
        pvVar2.t(ir.n0(Double.valueOf(28.5d), 63));
        uj5 uj5VarN1 = ir.n0(Double.valueOf(71.5d), 63);
        Double dValueOf2 = Double.valueOf(68.5d);
        pvVar2.d(uj5VarN1, ir.n0(41, dValueOf2), ir.n0(59, dValueOf2));
        pvVar2.g(ir.n0(75, 75));
        pvVar2.d(ir.n0(25, 75), ir.n0(62, 81), ir.n0(38, 81));
        pvVar2.n();
        irVar.C(pvVar2, m20Var.c, null);
        pv pvVarU0 = ir.u0(ir.r0(39, Double.valueOf(63.5d), 22, 15), Double.valueOf(3.5d));
        irVar.e0(pvVarU0, Double.valueOf(1.8d), ir.E());
        irVar.C(pvVarU0, ir.D(), null);
        pv pvVar3 = new pv();
        Double dValueOf3 = Double.valueOf(47.6d);
        Double dValueOf4 = Double.valueOf(67.4d);
        pvVar3.t(ir.n0(dValueOf3, dValueOf4));
        pvVar3.g(ir.n0(44, 71));
        Double dValueOf5 = Double.valueOf(74.6d);
        pvVar3.g(ir.n0(dValueOf3, dValueOf5));
        Double dValueOf6 = Double.valueOf(52.4d);
        pvVar3.t(ir.n0(dValueOf6, dValueOf4));
        pvVar3.g(ir.n0(56, 71));
        pvVar3.g(ir.n0(dValueOf6, dValueOf5));
        irVar.I0(pvVar3, ir.K(), dValueOf, null);
        uj5 uj5VarN2 = ir.n0(84, 30);
        Double dValueOf7 = Double.valueOf(3.6d);
        irVar.C(ir.G0(uj5VarN2, Double.valueOf(((irVar.L0(dValueOf7, 0) * 0.28d) + 1.0d) * 8.0d)), ir.D(), null);
        irVar.C(ir.G0(ir.n0(19, 36), Double.valueOf(((irVar.L0(dValueOf7, Double.valueOf(2.1d)) * 0.28d) + 1.0d) * 5.5d)), ir.D(), null);
        irVar.C(ir.G0(ir.n0(76, 49), Double.valueOf(((irVar.L0(dValueOf7, Double.valueOf(4.2d)) * 0.28d) + 1.0d) * 3.5d)), ir.S(), null);
    }

    public static final void e(ir irVar, uj5 uj5Var, double d2, boolean z) {
        f08 f08Var = g08.Companion;
        double d3 = uj5Var.a;
        double d4 = uj5Var.b;
        f08Var.getClass();
        pv pvVarM = ((pv) a.getValue()).m(f08.b(d3, d4).c((d2 * 3.141592653589793d) / 180.0d).d(z ? -1.1d : 1.1d, 1.1d));
        irVar.C(l(pvVarM, 0, 2), ((m20) irVar.c).c, null);
        irVar.C(pvVarM, ir.S(), null);
    }

    public static final void f(ir irVar) {
        ir irVarC0 = ir.c0(irVar, Double.valueOf(irVar.L0(Double.valueOf(1.9d), 0) * 3.0d), ir.n0(50, 90));
        Double dValueOf = Double.valueOf(3.5d);
        Double dValueOf2 = Double.valueOf(2.5d);
        pv pvVar = new pv();
        uj5 uj5VarN0 = ir.n0(29, 22);
        m20 m20Var = (m20) irVarC0.c;
        pvVar.t(uj5VarN0);
        pvVar.d(ir.n0(31, 45), ir.n0(8, 18), ir.n0(10, 44));
        for (Iterator it = w70.p0(pvVar, ir.k0(pvVar)).iterator(); it.hasNext(); it = it) {
            pv pvVar2 = (pv) it.next();
            irVarC0.I0(l(pvVar2, 0, dValueOf2), m20Var.c, 7, null);
            irVarC0.I0(pvVar2, m20Var.b, 7, null);
        }
        irVarC0.E0(ir.u0(ir.r0(27, 76, 46, 11), 4), 4);
        pv pvVarU0 = ir.u0(ir.r0(Double.valueOf(43.5d), 54, 13, 20), 3);
        f20 f20Var = m20Var.b;
        f20 f20Var2 = m20Var.c;
        f20 f20Var3 = m20Var.d;
        irVarC0.C(pvVarU0, f20Var, null);
        irVarC0.E0(ir.u0(ir.r0(36, 68, 28, 9), dValueOf), 0);
        pv pvVar3 = new pv();
        pvVar3.t(ir.n0(27, 14));
        pvVar3.g(ir.n0(73, 14));
        pvVar3.d(ir.n0(50, 60), ir.n0(73, 44), ir.n0(64, 60));
        pvVar3.d(ir.n0(27, 14), ir.n0(36, 60), ir.n0(27, 44));
        pvVar3.n();
        pv pvVarT0 = ir.t0(pvVar3, dValueOf2);
        irVarC0.E0(pvVarT0, dValueOf);
        irVarC0.C(ir.K0(ir.u0(ir.r0(32, 21, Double.valueOf(4.5d), 15), Double.valueOf(2.25d)), -6, ir.n0(34, 28)), f20Var3, ((mh2) irVarC0.b).b(pvVarT0, false));
        pv pvVarU1 = ir.u0(ir.r0(23, Double.valueOf(8.5d), 54, Double.valueOf(9.5d)), Double.valueOf(4.75d));
        irVarC0.e0(pvVarU1, 2, f20Var2);
        irVarC0.C(pvVarU1, f20Var3.c(m20Var.a, 0.35d), null);
        pv pvVar4 = new pv();
        pvVar4.t(ir.n0(Double.valueOf(40.5d), Double.valueOf(34.5d)));
        pvVar4.g(ir.n0(Double.valueOf(47.5d), 42));
        pvVar4.g(ir.n0(Double.valueOf(60.5d), 26));
        Double dValueOf3 = Double.valueOf((irVarC0.q0(Double.valueOf(2.8d), Double.valueOf(0.45d), 0) * 0.16d) + 1.0d);
        pv pvVarV0 = ir.v0(pvVar4, dValueOf3, dValueOf3, ir.n0(50, 35));
        irVarC0.I0(l(pvVarV0, 0, Double.valueOf(2.2d)), f20Var2, 7, null);
        irVarC0.I0(pvVarV0, ir.S(), 7, null);
    }

    public static final void g(ir irVar) {
        uj5 uj5VarN0 = ir.n0(50, 47);
        irVar.E0(ir.t0(h(39.0d, uj5VarN0), 5), 6);
        pv pvVarT0 = ir.t0(h(29.0d, uj5VarN0), 4);
        m20 m20Var = (m20) irVar.c;
        irVar.C(pvVarT0, m20Var.c.c(m20Var.a, 0.35d), null);
        int i = 0;
        irVar.C(pvVarT0.u(2.2d, 2.2d), m20Var.b, ((mh2) irVar.b).b(pvVarT0, false));
        ae0 ae0VarR0 = ir.r0(21, 22, 5, 15);
        Double dValueOf = Double.valueOf(2.5d);
        irVar.C(ir.K0(ir.u0(ae0VarR0, dValueOf), 30, ir.n0(Double.valueOf(23.5d), Double.valueOf(29.5d))), m20Var.d, null);
        List<ae0> listP0 = w70.p0(ir.r0(29, 51, 13, 12), ir.r0(Double.valueOf(43.5d), 42, 13, 21), ir.r0(58, 33, 13, 30));
        f20 f20VarC = ir.S().c(m20Var.c, 0.38d);
        for (ae0 ae0Var : listP0) {
            double dS0 = irVar.s0(Double.valueOf(3.2d), Double.valueOf((-i) * 1.1d)) * 4.0d;
            pv pvVarU0 = ir.u0(ir.r0(Double.valueOf(ae0Var.a), Double.valueOf(ae0Var.b - dS0), Double.valueOf(ae0Var.c), Double.valueOf(ae0Var.d + dS0)), 3);
            irVar.e0(pvVarU0, dValueOf, f20VarC);
            irVar.C(pvVarU0, ir.S(), null);
            i++;
        }
    }

    public static final pv h(double d2, uj5 uj5Var) {
        g13 g13VarQ0 = fr4.Q0(0, 6);
        ArrayList arrayList = new ArrayList(w01.H0(g13VarQ0, 10));
        Iterator it = g13VarQ0.iterator();
        while (((f13) it).c) {
            double dNextInt = ((((double) ((y03) it).nextInt()) * 3.141592653589793d) / 3.0d) - 1.5707963267948966d;
            double d3 = d2;
            arrayList.add(new uj5(hd1.x(dNextInt, d3, uj5Var.a), hd1.A(dNextInt, d3, uj5Var.b)));
            d2 = d3;
        }
        return ir.o0(arrayList);
    }

    public static final void i(ir irVar) {
        Integer num;
        Integer num2;
        Integer num3 = 17;
        Integer num4 = 75;
        mh2 mh2Var = (mh2) irVar.b;
        m20 m20Var = (m20) irVar.c;
        double dL0 = (irVar.L0(Double.valueOf(7.3d), 1) * 1.1d) + (irVar.L0(Double.valueOf(3.1d), 0) * 2.6d);
        double dL1 = irVar.L0(Double.valueOf(4.2d), Double.valueOf(0.6d)) * 1.8d;
        double dL2 = irVar.L0(Double.valueOf(5.1d), 2);
        Iterator it = w70.p0(ir.n0(21, 46), ir.n0(81, 44), ir.n0(67, 20)).iterator();
        int i = 0;
        while (true) {
            Iterator it2 = it;
            if (!it.hasNext()) {
                num = num3;
                num2 = num4;
                break;
            }
            int i2 = i + 1;
            uj5 uj5Var = (uj5) it2.next();
            num = num3;
            num2 = num4;
            Double dH0 = irVar.h0(Double.valueOf(1.7d), Double.valueOf(((double) i) * 0.57d));
            if (dH0 == null) {
                break;
            }
            double dDoubleValue = dH0.doubleValue();
            irVar.J0(ir.t(Double.valueOf(uj5Var.a + u10.a(dDoubleValue * 6.0d, i * 2, 3.0d)), Double.valueOf(uj5Var.b - (30.0d * dDoubleValue)), Double.valueOf(gx4.y(dDoubleValue, 0.8d, 1.0d, 4.0d))), m20Var.e, Double.valueOf(1.0d - (dDoubleValue * 0.6d)), null);
            it = it2;
            i = i2;
            num3 = num;
            num4 = num2;
        }
        uj5 uj5VarN0 = ir.n0(Double.valueOf(53.0d + dL0), Double.valueOf(4.0d - dL1));
        pv pvVarH = u10.h(uj5VarN0);
        double d2 = 0.6d * dL0;
        pvVarH.d(ir.n0(83, 56), ir.n0(Double.valueOf(58.0d + d2), 20), ir.n0(81, 31));
        Integer num5 = num2;
        pvVarH.d(ir.n0(50, 88), ir.n0(84, num5), ir.n0(69, 88));
        Integer num6 = num;
        pvVarH.d(ir.n0(num6, 56), ir.n0(31, 88), ir.n0(16, num5));
        pvVarH.d(ir.n0(Double.valueOf(28.0d - (1.6d * dL2)), Double.valueOf((1.8d * dL2) + 32.0d)), ir.n0(num6, 46), ir.n0(21, 38));
        pvVarH.d(ir.n0(39, 45), ir.n0(Double.valueOf(30.0d - dL2), 40), ir.n0(34, 44));
        pvVarH.d(uj5VarN0, ir.n0(38, 28), ir.n0(Double.valueOf(44.0d + d2), 14));
        pvVarH.n();
        irVar.E0(pvVarH, 5);
        pv pvVarK0 = ir.K0(ir.z(ir.n0(29, 58), Double.valueOf(3.6d), 9), 14, ir.n0(29, 58));
        f20 f20Var = m20Var.d;
        f20 f20Var2 = m20Var.e;
        irVar.C(pvVarK0, f20Var, mh2Var.b(pvVarH, false));
        pv pvVar = new pv();
        double d3 = (0.8d * dL0) + 52.0d;
        pvVar.t(ir.n0(Double.valueOf(d3), 44));
        double d4 = dL0 * 0.4d;
        pvVar.d(ir.n0(67, 69), ir.n0(Double.valueOf(55.0d + d4), 54), ir.n0(67, 59));
        pvVar.d(ir.n0(50, 84), ir.n0(67, 79), ir.n0(59, 84));
        pvVar.d(ir.n0(33, 69), ir.n0(41, 84), ir.n0(33, 79));
        pvVar.d(ir.n0(42, 54), ir.n0(33, 63), ir.n0(37, 58));
        pvVar.d(ir.n0(48, 60), ir.n0(43, 57), ir.n0(45, 59));
        pvVar.d(ir.n0(Double.valueOf(d3), 44), ir.n0(48, 54), ir.n0(Double.valueOf(50.0d + d4), 48));
        pvVar.n();
        g08.Companion.getClass();
        pv pvVarM = pvVar.m(f08.b(50.0d, 84.0d).d((irVar.L0(Double.valueOf(6.1d), Double.valueOf(1.3d)) * 0.05d) + 1.0d, (irVar.L0(Double.valueOf(5.3d), 0) * 0.09d) + 1.0d).e(-50.0d, -84.0d));
        irVar.C(pvVarM, f20Var2.c(m20Var.a, 0.28d), null);
        irVar.C(pvVarM.u(-1.6d, -1.4d), f20Var2, mh2Var.b(pvVarM, false));
    }

    public static final void j(ir irVar) {
        Integer num = 80;
        Integer num2 = 67;
        m20 m20Var = (m20) irVar.c;
        Double dValueOf = Double.valueOf(4.2d);
        double dL0 = irVar.L0(dValueOf, 0);
        Double dValueOf2 = Double.valueOf(1.6d);
        for (pv pvVar : w70.p0(k(irVar, dL0 * 1.6d), ir.k0(k(irVar, irVar.L0(dValueOf, Double.valueOf(1.4d)) * 1.6d)))) {
            irVar.e0(pvVar, 3, m20Var.c.c(ir.F(), 0.25d));
            irVar.C(pvVar, m20Var.c, null);
            num = num;
            num2 = num2;
        }
        Integer num3 = num;
        Integer num4 = num2;
        pv pvVar2 = new pv();
        pvVar2.t(ir.n0(50, 8));
        pvVar2.d(ir.n0(84, 18), ir.n0(61, 15), ir.n0(72, 18));
        pvVar2.g(ir.n0(84, 46));
        pvVar2.d(ir.n0(50, 87), ir.n0(84, num4), ir.n0(69, num3));
        pvVar2.d(ir.n0(16, 46), ir.n0(31, num3), ir.n0(16, num4));
        pvVar2.g(ir.n0(16, 18));
        pvVar2.d(ir.n0(50, 8), ir.n0(28, 18), ir.n0(39, 15));
        pvVar2.n();
        pv pvVarT0 = ir.t0(pvVar2, 3);
        f20 f20Var = m20Var.c;
        f20 f20Var2 = m20Var.a;
        irVar.e0(pvVarT0, 5, f20Var);
        irVar.C(pvVarT0, f20Var2, null);
        irVar.C(new pv(ir.r0(50, 0, 50, 100)), m20Var.b, ((mh2) irVar.b).b(pvVarT0, false));
        g08.Companion.getClass();
        irVar.I0(pvVar2.m(f08.b(50.0d, 46.0d).d(0.8d, 0.8d).e(-50.0d, -46.0d)), m20Var.d.c(f20Var2, 0.25d), Double.valueOf(2.4d), null);
        uj5 uj5VarN0 = ir.n0(50, 45);
        pv pvVarT1 = ir.t0(ir.H0(uj5VarN0, 17, Double.valueOf(7.6d), 5), dValueOf2);
        Double dValueOf3 = Double.valueOf((irVar.L0(Double.valueOf(3.1d), 0) * 0.06d) + 1.0d);
        pv pvVarK0 = ir.K0(ir.v0(pvVarT1, dValueOf3, dValueOf3, uj5VarN0), Double.valueOf(irVar.L0(dValueOf2, 0) * 6.0d), uj5VarN0);
        irVar.e0(pvVarK0, Double.valueOf(2.5d), ir.S().c(m20Var.c, 0.4d));
        irVar.C(pvVarK0, ir.S(), null);
    }

    public static final pv k(ir irVar, double d2) {
        return ir.t0(u10.i(new uj5[]{ir.n0(20, 58), ir.n0(3, Double.valueOf(62.0d + d2)), ir.n0(9, Double.valueOf((0.5d * d2) + 70.0d)), ir.n0(4, Double.valueOf(79.0d + d2)), ir.n0(24, 76)}), Double.valueOf(1.5d));
    }

    public static final pv l(pv pvVar, Number number, Number number2) {
        pvVar.getClass();
        return pvVar.u(number.doubleValue(), number2.doubleValue());
    }

    public static final ae0 m(ae0 ae0Var) {
        Integer num = 0;
        Integer num2 = -1;
        return new ae0(ae0Var.a + num.doubleValue(), ae0Var.b + num2.doubleValue(), ae0Var.c, ae0Var.d);
    }

    public static final pv n(pv pvVar, double d2, Paint.Cap cap, Paint.Join join) {
        pvVar.getClass();
        cap.getClass();
        join.getClass();
        Paint paint = b;
        paint.setStrokeWidth(((float) d2) * 32.0f);
        paint.setStrokeCap(cap);
        paint.setStrokeJoin(join);
        paint.setStrokeMiter(10.0f);
        Path path = new Path(pvVar.a);
        path.transform(c);
        Path path2 = new Path();
        paint.getFillPath(path, path2);
        path2.transform(d);
        pv pvVar2 = new pv();
        pvVar2.a.set(path2);
        return pvVar2;
    }

    public static final pv p(pv pvVar, pv pvVar2) {
        pv pvVar3 = new pv();
        Path path = pvVar.a;
        Path path2 = pvVar2.a;
        Path.Op op = Path.Op.DIFFERENCE;
        Path path3 = pvVar3.a;
        if (!path3.op(path, path2, op)) {
            path3.set(path);
        }
        return pvVar3;
    }

    public static final pv q(pv pvVar, pv pvVar2) {
        pvVar.getClass();
        pv pvVar3 = new pv();
        Path path = pvVar.a;
        Path path2 = pvVar2.a;
        Path.Op op = Path.Op.UNION;
        Path path3 = pvVar3.a;
        if (!path3.op(path, path2, op)) {
            path3.set(path);
            path3.addPath(path2);
        }
        return pvVar3;
    }
}
