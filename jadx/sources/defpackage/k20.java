package defpackage;

import android.graphics.Paint;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class k20 {
    public static final u37 a = new u37(new s1(21));

    public static final void a(ir irVar, boolean z) {
        Integer num = 0;
        if (z) {
            b(ir.c0(irVar, Double.valueOf(irVar.L0(Double.valueOf(1.5d), num) * 4.0d), ir.n0(50, 88)), true, 0.0d);
            return;
        }
        double dQ0 = irVar.q0(Double.valueOf(3.2d), Double.valueOf(0.55d), num);
        double dL0 = irVar.L0(46, num) * dQ0 * 1.5d;
        uj5 uj5VarN0 = ir.n0(50, 88);
        mh2 mh2Var = (mh2) irVar.b;
        double d = uj5VarN0.a;
        double d2 = uj5VarN0.b;
        b(new ir(mh2Var.s(dL0 + d, 0.0d + d2).m(Math.toRadians(num.doubleValue())).s(-d, -d2), (m20) irVar.c, (Double) irVar.d), false, dQ0);
    }

    public static final void b(ir irVar, boolean z, double d) {
        Double d2;
        Integer num;
        Integer num2;
        g08 g08VarE;
        Double dValueOf = Double.valueOf(2.3d);
        Double d3 = (Double) irVar.d;
        Double dValueOf2 = Double.valueOf(2.2d);
        Double dValueOf3 = Double.valueOf(2.4d);
        pv pvVar = new pv();
        uj5 uj5VarN0 = ir.n0(15, 46);
        m20 m20Var = (m20) irVar.c;
        pvVar.t(uj5VarN0);
        pvVar.d(ir.n0(5, 12), ir.n0(5, 38), ir.n0(2, 24));
        pvVar.d(ir.n0(34, 30), ir.n0(13, 20), ir.n0(24, 24));
        pvVar.n();
        for (pv pvVar2 : w70.p0(pvVar, ir.k0(pvVar))) {
            irVar.e0(pvVar2, Double.valueOf(2.5d), ir.E());
            irVar.C(pvVar2, ir.D(), null);
        }
        pv pvVarU0 = ir.u0(ir.r0(12, 25, 76, 63), 27);
        irVar.E0(pvVarU0, 5);
        irVar.C(ir.K0(ir.z(ir.n0(22, 44), Double.valueOf(2.6d), 7), 28, ir.n0(22, 44)), m20Var.d, ((mh2) irVar.b).b(pvVarU0, false));
        pv pvVarT0 = ir.t0(u10.i(new uj5[]{ir.n0(35, 30), ir.n0(33, 11), ir.n0(42, 19), ir.n0(50, 6), ir.n0(58, 19), ir.n0(67, 11), ir.n0(65, 30)}), Double.valueOf(1.6d));
        pv pvVarD0 = ir.d0(ir.n0(53, 11), ir.n0(Double.valueOf(49.5d), 17), ir.n0(Double.valueOf(53.5d), Double.valueOf(21.5d)), ir.n0(Double.valueOf(50.5d), 29));
        if (z) {
            g08.Companion.getClass();
            d2 = dValueOf3;
            num = 0;
            g08VarE = f08.b(73.0d, 17.0d).c((irVar.L0(d2, null) * 0.16d) + 0.5d).d(0.8d, 0.8d).e(-50.0d, -18.0d);
            num2 = 46;
        } else {
            d2 = dValueOf3;
            num = 0;
            g08.Companion.getClass();
            num2 = 46;
            g08VarE = f08.b(50.0d, 30.0d - (d * 2.5d)).c((irVar.L0(46, 1) * d * 0.08d) + (irVar.L0(dValueOf, 1) * 0.07d)).e(-50.0d, -30.0d);
        }
        pv pvVarM = pvVarT0.m(g08VarE);
        irVar.e0(pvVarM, d2, ir.E());
        irVar.C(pvVarM, ir.D(), null);
        irVar.I0(pvVarD0.m(g08VarE), new f20(10251036), Double.valueOf(1.7d), null);
        f20 f20VarC = m20Var.c.c(ir.K(), 0.45d);
        if (!z) {
            Integer num3 = num;
            irVar.A(ir.n0(Double.valueOf(35.5d), 53), ir.n0(Double.valueOf(64.5d), 53), Double.valueOf(9.5d), Double.valueOf((1.0d - d) * irVar.U(Double.valueOf(0.9d), 2)), num3, null);
            double dL0 = (d * 3.0d) + (irVar.L0(dValueOf, num3) * 1.2d) + 1.2d;
            double d4 = (0.3d * dL0) + 39.0d;
            double d5 = 47.0d + dL0;
            irVar.I0(ir.d0(ir.n0(23, Double.valueOf(d4)), ir.n0(45, Double.valueOf(d5))), f20VarC, 6, null);
            irVar.I0(ir.d0(ir.n0(77, Double.valueOf(d4)), ir.n0(55, Double.valueOf(d5))), f20VarC, 6, null);
            double d6 = d * 2.4d;
            pv pvVar3 = new pv();
            double d7 = 75.0d + d6;
            pvVar3.t(ir.n0(34, Double.valueOf(d7)));
            pvVar3.j(ir.n0(66, Double.valueOf(d7)), ir.n0(50, Double.valueOf(69.0d + d6)));
            irVar.I0(pvVar3, f20VarC, 4, null);
            Iterator it = w70.p0(42, 58).iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                double d8 = 74.0d + d6;
                irVar.C(ir.t0(u10.i(new uj5[]{ir.n0(Integer.valueOf(iIntValue - 4), Double.valueOf(d8)), ir.n0(Integer.valueOf(iIntValue), Double.valueOf((0.4d * d6) + 65.5d)), ir.n0(Integer.valueOf(iIntValue + 4), Double.valueOf(d8))}), Double.valueOf((double) r12)), ir.S(), null);
            }
            return;
        }
        double dDoubleValue = (d3 != null ? d3.doubleValue() : 0.0d) * 3.4d;
        Iterator it2 = w70.p0(Double.valueOf(35.0d), Double.valueOf(65.0d)).iterator();
        while (it2.hasNext()) {
            double dDoubleValue2 = ((Number) it2.next()).doubleValue();
            irVar.C(ir.t(Double.valueOf(dDoubleValue2), 52, Double.valueOf(10.5d)), ir.S(), null);
            pv pvVar4 = new pv();
            int i = 0;
            while (i < 41) {
                double d9 = ((double) i) / 40.0d;
                double d10 = dDoubleValue;
                int i2 = i;
                double dZ = (((double) (dDoubleValue2 < 50.0d ? 1 : -1)) * d10) + cf0.z(d9, 2.1d, 2.0d, 3.141592653589793d);
                double d11 = (d9 * 6.6d) + 0.8d;
                double dX = hd1.x(dZ, d11, dDoubleValue2);
                double dA = hd1.A(dZ, d11, 52.0d);
                if (i2 == 0) {
                    pvVar4.s(dX, dA);
                } else {
                    pvVar4.f(dX, dA);
                }
                i = i2 + 1;
                dDoubleValue = d10;
            }
            irVar.I0(pvVar4, ir.K(), dValueOf2, null);
            dDoubleValue = dDoubleValue;
        }
        double dL1 = irVar.L0(5, num) * 3.0d;
        pv pvVar5 = new pv();
        pvVar5.t(ir.n0(36, 74));
        double d12 = 68.0d - dL1;
        double d13 = 80.0d + dL1;
        pvVar5.d(ir.n0(50, 74), ir.n0(40, Double.valueOf(d12)), ir.n0(num2, Double.valueOf(d13)));
        pvVar5.d(ir.n0(64, 74), ir.n0(54, Double.valueOf(d12)), ir.n0(60, Double.valueOf(d13)));
        irVar.I0(pvVar5, f20VarC, Double.valueOf(3.6d), null);
        double dDoubleValue3 = (d3 != null ? d3.doubleValue() : 0.0d) * 2.2d;
        uj5 uj5VarN1 = ir.n0(Double.valueOf(hd1.x(dDoubleValue3, 5.0d, 37.0d)), Double.valueOf(hd1.A(dDoubleValue3, 2.2d, 13.0d)));
        pv pvVarK0 = ir.K0(ir.t0(ir.H0(uj5VarN1, 14, Double.valueOf(6.4d), 5), Double.valueOf(1.4d)), Double.valueOf(irVar.L0(dValueOf2, num) * 10.0d), uj5VarN1);
        irVar.e0(pvVarK0, d2, ir.E());
        irVar.C(pvVarK0, ir.D(), null);
    }

    public static final void c(ir irVar) {
        double d;
        double dMax;
        m20 m20Var = (m20) irVar.c;
        Integer num = 87;
        pv pvVarD0 = ir.d0(ir.n0(10, num), ir.n0(90, num));
        irVar.I0(j20.l(pvVarD0, 0, Double.valueOf(2.4d)), new f20(6121860), 6, null);
        irVar.I0(pvVarD0, new f20(9740730), 6, null);
        pv pvVar = new pv();
        pvVar.t(ir.n0(7, 34));
        pvVar.j(ir.n0(30, 80), ir.n0(24, 40));
        pvVar.j(ir.n0(44, 56), ir.n0(35, 66));
        ((mh2) irVar.b).o(pvVar, lv.g(ir.S().b(), 0.85d), 4.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{0.1d, 8.6d}, 0.0d);
        Double dH0 = irVar.h0(Double.valueOf(1.3d), 0);
        double dSin = dH0 != null ? Math.sin(dH0.doubleValue() * 3.141592653589793d) : 1.0d;
        if (irVar.a0()) {
            d = 1.0d;
            dMax = Math.max(0.0d, 1.0d - (3.0d * dSin));
        } else {
            d = 1.0d;
            dMax = 1.0d;
        }
        Iterator it = w70.p0(-50, 0, 50).iterator();
        while (it.hasNext()) {
            irVar.B(Double.valueOf(dMax)).I0(ir.K0(ir.d0(ir.n0(30, 76), ir.n0(30, 71)), Integer.valueOf(((Number) it.next()).intValue()), ir.n0(30, num)), ir.D(), 3, null);
            it = it;
            num = num;
        }
        double d2 = d - dSin;
        ir irVarC0 = irVar.C0(Double.valueOf((-34.0d) * d2), Double.valueOf(24.0d * d2));
        mh2 mh2Var = (mh2) irVarC0.b;
        pv pvVarT = ir.t(64, 38, 25);
        irVarC0.E0(pvVarT, Double.valueOf(4.5d));
        pv pvVar2 = new pv();
        pvVar2.t(ir.n0(36, 44));
        pvVar2.j(ir.n0(92, 30), ir.n0(64, 22));
        irVarC0.I0(pvVar2, m20Var.d.c(m20Var.a, 0.35d), 6, mh2Var.b(pvVarT, false));
        irVarC0.C(ir.K0(ir.z(ir.n0(48, 28), Double.valueOf(2.6d), Double.valueOf(6.5d)), 40, ir.n0(48, 28)), m20Var.d, mh2Var.b(pvVarT, false));
    }

    public static final void d(ir irVar) {
        Double dValueOf = Double.valueOf(2.6d);
        irVar.E0(ir.u0(ir.r0(6, 38, 88, 48), 8), 4);
        irVar.C(u10.i(new uj5[]{ir.n0(56, 76), ir.n0(66, 76), ir.n0(66, 97), ir.n0(61, 92), ir.n0(56, 97)}), new f20(15882603), null);
        pv pvVar = new pv();
        pvVar.t(ir.n0(11, 40));
        pvVar.d(ir.n0(50, 44), ir.n0(23, 33), ir.n0(40, 34));
        pvVar.g(ir.n0(50, 81));
        pvVar.d(ir.n0(11, 77), ir.n0(40, 71), ir.n0(23, 70));
        pvVar.n();
        f20 f20VarS = ir.S();
        m20 m20Var = (m20) irVar.c;
        f20 f20VarC = f20VarS.c(m20Var.c, 0.22d);
        irVar.C(pvVar, ir.S(), null);
        irVar.C(ir.k0(pvVar), f20VarC, null);
        Iterator it = w70.p0(48, 56, 64).iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            double d = ((double) iIntValue) + 3.5d;
            irVar.I0(ir.d0(ir.n0(19, Integer.valueOf(iIntValue)), ir.n0(42, Double.valueOf(d))), f20VarC, dValueOf, null);
            irVar.I0(ir.d0(ir.n0(58, Double.valueOf(d)), ir.n0(81, Integer.valueOf(iIntValue))), ir.S().c(m20Var.c, 0.4d), dValueOf, null);
        }
        uj5 uj5VarN0 = ir.n0(50, Double.valueOf((irVar.L0(2, 0) * 2.4d) + 20.0d));
        pv pvVarK0 = ir.K0(ir.t0(ir.H0(uj5VarN0, 17, Double.valueOf(7.8d), 5), Double.valueOf(1.6d)), Double.valueOf(irVar.L0(Double.valueOf(1.4d), 0) * 8.0d), uj5VarN0);
        irVar.e0(pvVarK0, dValueOf, ir.E());
        irVar.C(pvVarK0, ir.D(), null);
    }

    public static final void e(ir irVar) {
        Iterator it = w70.p0(new cv4(ir.n0(27, 52), Double.valueOf(-24.0d)), new cv4(ir.n0(73, 52), Double.valueOf(24.0d))).iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            u37 u37Var = a;
            if (!zHasNext) {
                ir irVarL0 = ir.l0(ir.c0(irVar, Double.valueOf(irVar.L0(Double.valueOf(2.4d), 0) * 7.0d), ir.n0(50, 25)), ir.n0(50, 50), Double.valueOf(1.08d), null, null, 12);
                irVarL0.E0((pv) u37Var.getValue(), 4);
                irVarL0.C(ir.K0(ir.z(ir.n0(-9, -27), Double.valueOf(1.8d), Double.valueOf(4.6d)), 40, ir.n0(-9, -27)), ((m20) irVar.c).d, null);
                return;
            } else {
                cv4 cv4Var = (cv4) it.next();
                ir.F0(ir.l0(irVar, (uj5) cv4Var.a, Double.valueOf(0.84d), Double.valueOf(((Number) cv4Var.b).doubleValue()), null, 8), (pv) u37Var.getValue(), new f20(7043219), new f20(5924481), new f20(3752795), 3);
            }
        }
    }

    public static final void f(ir irVar) {
        pv pvVarU0 = ir.u0(ir.r0(6, 12, 88, 58), 23);
        List listAsList = Arrays.asList(ir.n0(22, 64), ir.n0(16, 91), ir.n0(46, 68));
        listAsList.getClass();
        irVar.E0(j20.q(pvVarU0, ir.o0(listAsList)), 5);
        irVar.C(ir.K0(ir.u0(ir.r0(15, 22, Double.valueOf(4.5d), 13), Double.valueOf(2.25d)), 38, ir.n0(17, 28)), ((m20) irVar.c).d, null);
        Double dValueOf = Double.valueOf(27.0d);
        Double dValueOf2 = Double.valueOf(43.0d);
        int i = 0;
        for (cv4 cv4Var : w70.p0(new cv4(dValueOf, dValueOf2), new cv4(Double.valueOf(50.0d), Double.valueOf(39.0d)), new cv4(Double.valueOf(73.0d), dValueOf2))) {
            int i2 = i + 1;
            double dDoubleValue = ((Number) cv4Var.a).doubleValue();
            double dDoubleValue2 = ((Number) cv4Var.b).doubleValue();
            double dQ0 = irVar.q0(Double.valueOf(2.4d), Double.valueOf(0.42d), Double.valueOf((-i) * 0.26d));
            uj5 uj5VarN0 = ir.n0(Double.valueOf(dDoubleValue), Double.valueOf(dDoubleValue2 - (2.0d * dQ0)));
            double d = (dQ0 * 0.2d) + 1.0d;
            pv pvVarT0 = ir.t0(ir.H0(uj5VarN0, Double.valueOf(11.5d * d), Double.valueOf(d * 5.3d), 5), Double.valueOf(1.2d));
            irVar.e0(pvVarT0, 2, ir.E());
            irVar.C(pvVarT0, ir.D(), null);
            i = i2;
        }
    }

    public static final void g(ir irVar) {
        Double dValueOf = Double.valueOf(0.8d);
        m20 m20Var = (m20) irVar.c;
        Double dValueOf2 = Double.valueOf(80.0d);
        mh2 mh2VarB = ((mh2) irVar.b).b(new pv(ir.r0(0, 0, 100, dValueOf2)), false);
        for (int i = -3; i < 4; i++) {
            irVar.C(ir.K0(ir.u0(ir.r0(Double.valueOf(45.5d), 27, 9, Double.valueOf((irVar.s0(Double.valueOf(2.6d), Integer.valueOf(i)) * 3.0d) + 14.0d)), Double.valueOf(4.5d)), Double.valueOf((irVar.L0(dValueOf, 0) * 5.0d) + ((double) (i * 21))), ir.n0(50, dValueOf2)), m20Var.d, mh2VarB);
        }
        irVar.C(ir.t(50, dValueOf2, 34), m20Var.a, mh2VarB);
        irVar.C(ir.t(50, dValueOf2, 26), m20Var.d.c(m20Var.a, 0.4d), mh2VarB);
        pv pvVarD0 = ir.d0(ir.n0(7, Double.valueOf(81.0d)), ir.n0(93, Double.valueOf(81.0d)));
        irVar.I0(j20.l(pvVarD0, 0, Double.valueOf(2.4d)), m20Var.c, 6, null);
        irVar.I0(pvVarD0, m20Var.b, 6, null);
        double dQ0 = irVar.q0(Double.valueOf(1.7d), Double.valueOf(0.5d), 0);
        ir irVarD0 = ir.D0(irVar, null, Double.valueOf((-dQ0) * 4.5d), 1);
        f20 f20Var = new f20(6080245);
        f20 f20Var2 = new f20(16751165);
        irVarD0.I0(ir.d0(ir.n0(44, 74), ir.n0(44, 80)), f20Var2, 3, null);
        irVarD0.I0(ir.d0(ir.n0(56, 74), ir.n0(56, 80)), f20Var2, 3, null);
        pv pvVarD1 = ir.d0(ir.n0(48, 30), ir.n0(Double.valueOf((irVarD0.L0(3, 0) * 1.5d) + 45.0d), 22));
        pvVarD1.h(ir.d0(ir.n0(52, 30), ir.n0(Double.valueOf((irVarD0.L0(3, 1) * 1.5d) + 54.0d), 20)));
        irVarD0.I0(pvVarD1, new f20(4104144), 4, null);
        pv pvVarT = ir.t(50, 53, 24);
        ir.F0(irVarD0, pvVarT, f20Var, new f20(4697823), new f20(2846619), Double.valueOf(3.5d));
        irVarD0.C(ir.z(ir.n0(50, 64), 14, 11), new f20(13955327), ((mh2) irVarD0.b).b(pvVarT, false));
        pv pvVarK0 = ir.K0(ir.z(ir.n0(30, 58), 7, 12), Double.valueOf((dQ0 * 34.0d) + 16.0d), ir.n0(31, 48));
        irVarD0.C(pvVarK0, new f20(4104144), null);
        u10.o(4104144, irVarD0, ir.k0(pvVarK0), null);
        irVarD0.A(ir.n0(Double.valueOf(41.5d), 46), ir.n0(Double.valueOf(58.5d), 46), Double.valueOf(5.6d), Double.valueOf(irVarD0.U(dValueOf, 0)), Double.valueOf(irVarD0.q0(Double.valueOf(3.4d), Double.valueOf(0.17d), Double.valueOf(-0.9d))), new f20(4697823));
        pv pvVarI = u10.i(new uj5[]{ir.n0(45, 53), ir.n0(55, 53), ir.n0(50, Double.valueOf(60.5d))});
        Double dValueOf3 = Double.valueOf(1.2d);
        pv pvVarT0 = ir.t0(pvVarI, dValueOf3);
        u10.o(13199902, irVarD0, j20.l(pvVarT0, 0, dValueOf3), null);
        irVarD0.C(pvVarT0, f20Var2, null);
    }

    public static final void h(ir irVar) {
        irVar.E0(ir.z(ir.n0(50, 80), 41, Double.valueOf(9.5d)), 4);
        pv pvVarT0 = ir.t0(u10.i(new uj5[]{ir.n0(28, 40), ir.n0(72, 40), ir.n0(68, 79), ir.n0(32, 79)}), 3);
        int i = 0;
        irVar.E0(pvVarT0, 0);
        irVar.C(new pv(ir.r0(0, 63, 100, 9)), ir.D(), ((mh2) irVar.b).b(pvVarT0, false));
        irVar.C(ir.z(ir.n0(50, 40), Double.valueOf(23.5d), Double.valueOf(6.5d)), ((m20) irVar.c).c, null);
        uj5 uj5VarN0 = ir.n0(25, 26);
        Double dValueOf = Double.valueOf(11.0d);
        for (pf7 pf7Var : w70.p0(new pf7(uj5VarN0, dValueOf, Double.valueOf(-16.0d)), new pf7(ir.n0(75, 26), dValueOf, Double.valueOf(16.0d)), new pf7(ir.n0(50, 17), Double.valueOf(15.0d), Double.valueOf(0.0d)))) {
            uj5 uj5Var = (uj5) pf7Var.a;
            double dDoubleValue = ((Number) pf7Var.b).doubleValue();
            double dDoubleValue2 = ((Number) pf7Var.c).doubleValue();
            uj5 uj5VarN1 = ir.n0(Double.valueOf(uj5Var.a), Double.valueOf(uj5Var.b - (irVar.s0(Double.valueOf(3.6d), Double.valueOf(((double) i) * 2.1d)) * 4.0d)));
            pv pvVarK0 = ir.K0(ir.t0(ir.H0(uj5VarN1, Double.valueOf(dDoubleValue), Double.valueOf(0.46d * dDoubleValue), 5), Double.valueOf(dDoubleValue * 0.1d)), Double.valueOf((irVar.L0(Double.valueOf(2.1d), Integer.valueOf(i)) * 9.0d) + dDoubleValue2), uj5VarN1);
            irVar.e0(pvVarK0, Double.valueOf(2.2d), ir.E());
            irVar.C(pvVarK0, ir.D(), null);
            i++;
        }
    }

    public static final void i(ir irVar) {
        int i;
        double dL0 = irVar.L0(Double.valueOf(4.2d), 0) * 3.0d;
        uj5 uj5VarN0 = ir.n0(56, 84);
        double d = (-irVar.s0(Double.valueOf(8.4d), 0)) * 1.8d;
        mh2 mh2Var = (mh2) irVar.b;
        double d2 = uj5VarN0.a;
        double d3 = uj5VarN0.b;
        ir irVarL0 = ir.l0(new ir(mh2Var.s(d2 + 0.0d, d + d3).m(Math.toRadians(dL0)).s(-d2, -d3), (m20) irVar.c, (Double) irVar.d), ir.n0(15, 13), Double.valueOf(0.84d), null, null, 12);
        pv pvVar = new pv();
        pvVar.t(ir.n0(10, 76));
        pvVar.g(ir.n0(10, 52));
        pvVar.d(ir.n0(23, 39), ir.n0(10, 44), ir.n0(15, 39));
        pvVar.d(ir.n0(36, 48), ir.n0(29, 39), ir.n0(31, 48));
        pvVar.d(ir.n0(52, 33), ir.n0(43, 48), ir.n0(43, 33));
        pvVar.d(ir.n0(80, 58), ir.n0(60, 34), ir.n0(67, 53));
        pvVar.d(ir.n0(97, 76), ir.n0(91, 61), ir.n0(97, 67));
        pvVar.n();
        irVarL0.E0(pvVar, 0);
        int i2 = 0;
        mh2 mh2VarB = ((mh2) irVarL0.b).b(pvVar, false);
        Iterator it = w70.p0(27, 41).iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            irVarL0.I0(ir.d0(ir.n0(Integer.valueOf(iIntValue), 80), ir.n0(Integer.valueOf(iIntValue + 13), 56)), ir.S(), 6, mh2VarB);
        }
        int i3 = 0;
        while (true) {
            i = 3;
            if (i3 >= 3) {
                break;
            }
            int i4 = i3 * 8;
            double d4 = (((double) i3) * 5.5d) + 45.0d;
            irVarL0.I0(ir.d0(ir.n0(Integer.valueOf(i4 + 54), Double.valueOf(5.0d + d4)), ir.n0(Integer.valueOf(i4 + 61), Double.valueOf(d4 - 3.0d))), ir.S(), 3, null);
            i3++;
        }
        ir.i0(irVarL0, ir.u0(ir.r0(6, 74, 94, 14), 7), Double.valueOf(3.5d), 4);
        for (pf7 pf7Var : w70.p0(new pf7(ir.n0(0, 62), Double.valueOf(13.0d), Double.valueOf(8.0d)), new pf7(ir.n0(-3, 52), Double.valueOf(15.5d), Double.valueOf(22.0d)), new pf7(ir.n0(-4, 41), Double.valueOf(18.0d), Double.valueOf(36.0d)))) {
            uj5 uj5Var = (uj5) pf7Var.a;
            double dDoubleValue = ((Number) pf7Var.b).doubleValue();
            double dDoubleValue2 = ((Number) pf7Var.c).doubleValue();
            ir irVar2 = irVarL0;
            ir.i0(irVar2, ir.K0(ir.z(uj5Var, Double.valueOf(dDoubleValue), 6), Double.valueOf(dDoubleValue2 + (irVar.L0(9, Double.valueOf(((double) i2) * 0.5d)) * ((double) ((i2 * i) + 4)))), ir.n0(Double.valueOf((dDoubleValue * 0.6d) + uj5Var.a), Double.valueOf(uj5Var.b))), 2, 4);
            i2++;
            irVarL0 = irVar2;
            i = 3;
        }
    }

    public static final void j(ir irVar) {
        pv pvVarP = j20.p(ir.t(50, 52, 43), ir.t(64, 38, 37));
        irVar.e0(pvVarP, 4, ir.E());
        irVar.C(pvVarP, ir.D(), null);
        irVar.C(ir.t(24, 70, 4), ir.E().c(ir.D(), 0.45d), null);
        irVar.C(ir.t(37, 84, Double.valueOf(2.6d)), ir.E().c(ir.D(), 0.45d), null);
        double dU = irVar.U(Double.valueOf(0.55d), 1) * 3.0d;
        uj5 uj5VarN0 = ir.n0(61, 71);
        double dL0 = irVar.L0(Double.valueOf(1.7d), 0) * 0.8d;
        mh2 mh2Var = (mh2) irVar.b;
        double d = uj5VarN0.a;
        double d2 = uj5VarN0.b;
        mh2 mh2VarS = mh2Var.s(d + 0.0d, d2 + dL0).m(Math.toRadians(dU)).s(-d, -d2);
        m20 m20Var = (m20) irVar.c;
        ir irVar2 = new ir(mh2VarS, m20Var, (Double) irVar.d);
        Double dValueOf = Double.valueOf(0.17d);
        Double dValueOf2 = Double.valueOf(3.6d);
        pv pvVarT0 = ir.t0(u10.i(new uj5[]{ir.n0(43, 31), ir.n0(46, 16), ir.n0(57, 27)}), Double.valueOf(1.5d));
        irVar2.C(pvVarT0, m20Var.b, null);
        irVar2.C(j20.l(ir.k0(pvVarT0), 22, 0), m20Var.b, null);
        pv pvVarZ = ir.z(ir.n0(61, 47), 20, 24);
        irVar2.E0(pvVarZ, Double.valueOf(3.5d));
        mh2 mh2VarB = mh2VarS.b(pvVarZ, false);
        pv pvVarZ2 = ir.z(ir.n0(61, 60), 12, 12);
        f20 f20Var = m20Var.d;
        irVar2.C(pvVarZ2, f20Var, mh2VarB);
        pv pvVarD0 = ir.d0(ir.n0(55, 57), ir.n0(Double.valueOf(57.5d), 60), ir.n0(60, 57));
        pvVarD0.h(ir.d0(ir.n0(62, 57), ir.n0(Double.valueOf(64.5d), 60), ir.n0(67, 57)));
        pvVarD0.h(ir.d0(ir.n0(Double.valueOf(58.5d), 64), ir.n0(61, 67), ir.n0(Double.valueOf(63.5d), 64)));
        irVar2.I0(pvVarD0, m20Var.a, Double.valueOf(1.8d), mh2VarB);
        pv pvVarZ3 = ir.z(ir.n0(42, 52), 5, 13);
        f20 f20Var2 = m20Var.c;
        irVar2.C(pvVarZ3, f20Var2, mh2VarB);
        irVar2.C(ir.z(ir.n0(80, 52), 5, 13), f20Var2, mh2VarB);
        Double dValueOf3 = Double.valueOf(52.5d);
        Double dValueOf4 = Double.valueOf(69.5d);
        Iterator it = w70.p0(dValueOf3, dValueOf4).iterator();
        while (it.hasNext()) {
            irVar2.C(ir.t(Double.valueOf(((Number) it.next()).doubleValue()), 39, 10), f20Var, null);
        }
        irVar2.A(ir.n0(dValueOf3, 39), ir.n0(dValueOf4, 39), Double.valueOf(7.4d), Double.valueOf(irVar2.U(Double.valueOf(0.8d), 0)), Double.valueOf(Math.max(irVar2.q0(dValueOf2, dValueOf, 0), irVar2.q0(dValueOf2, dValueOf, Double.valueOf(-0.34d)))), m20Var.b);
        List listAsList = Arrays.asList(ir.n0(58, 44), ir.n0(64, 44), ir.n0(61, 50));
        listAsList.getClass();
        u10.o(16751165, irVar2, ir.t0(ir.o0(listAsList), 1), null);
    }

    public static final void k(ir irVar) {
        Double dValueOf = Double.valueOf(2.6d);
        ae0 ae0VarR0 = ir.r0(7, 56, 30, 32);
        m20.Companion.getClass();
        for (pf7 pf7Var : w70.p0(new pf7(ae0VarR0, m20.g, 2), new pf7(ir.r0(63, 64, 30, 24), m20.f, 3), new pf7(ir.r0(34, 42, 32, 46), m20.h, 1))) {
            ae0 ae0Var = (ae0) pf7Var.a;
            m20 m20Var = (m20) pf7Var.b;
            int iIntValue = ((Number) pf7Var.c).intValue();
            ir.F0(irVar, ir.u0(ae0Var, 6), m20Var.a, m20Var.b, m20Var.c, 4);
            for (int i = 0; i < iIntValue; i++) {
                irVar.C(ir.t(Double.valueOf(((((double) i) - (((double) (iIntValue - 1)) / 2.0d)) * 7.0d) + ae0Var.d()), Double.valueOf(ae0Var.b + 12.0d), dValueOf), ir.S(), null);
            }
        }
        uj5 uj5VarN0 = ir.n0(50, Double.valueOf((irVar.L0(2, 0) * 2.2d) + 21.0d));
        pv pvVarK0 = ir.K0(ir.t0(ir.H0(uj5VarN0, 17, Double.valueOf(7.8d), 5), Double.valueOf(1.6d)), Double.valueOf(irVar.L0(Double.valueOf(1.4d), 0) * 9.0d), uj5VarN0);
        irVar.e0(pvVarK0, dValueOf, ir.E());
        irVar.C(pvVarK0, ir.D(), null);
    }

    public static final void l(ir irVar) {
        double dL0 = irVar.L0(Double.valueOf(2.2d), 0);
        ir irVarD0 = ir.D0(irVar, null, Double.valueOf(dL0 * 1.6d), 1);
        pv pvVarU0 = ir.u0(ir.r0(41, 7, 52, 41), 15);
        List listAsList = Arrays.asList(ir.n0(72, 44), ir.n0(87, 58), ir.n0(84, 40));
        listAsList.getClass();
        ir.i0(irVarD0, j20.q(pvVarU0, ir.o0(listAsList)), Double.valueOf(3.5d), 4);
        uj5 uj5VarN0 = ir.n0(62, 16);
        uj5 uj5VarN1 = ir.n0(59, 18);
        Double dValueOf = Double.valueOf(24.5d);
        uj5 uj5VarN2 = ir.n0(59, dValueOf);
        Double dValueOf2 = Double.valueOf(27.5d);
        uj5 uj5VarN3 = ir.n0(56, dValueOf2);
        Double dValueOf3 = Double.valueOf(30.5d);
        pv pvVarD0 = ir.d0(uj5VarN0, uj5VarN1, uj5VarN2, uj5VarN3, ir.n0(59, dValueOf3), ir.n0(59, 37), ir.n0(62, 39));
        pvVarD0.h(ir.d0(ir.n0(72, 16), ir.n0(75, 18), ir.n0(75, dValueOf), ir.n0(78, dValueOf2), ir.n0(75, dValueOf3), ir.n0(75, 37), ir.n0(72, 39)));
        irVarD0.I0(pvVarD0, ir.K(), Double.valueOf(2.8d), null);
        ir irVarD1 = ir.D0(irVar, null, Double.valueOf((-dL0) * 1.6d), 1);
        pv pvVarU1 = ir.u0(ir.r0(7, 33, 62, 45), 17);
        List listAsList2 = Arrays.asList(ir.n0(20, 72), ir.n0(13, 92), ir.n0(40, 76));
        listAsList2.getClass();
        irVarD1.E0(j20.q(pvVarU1, ir.o0(listAsList2)), Double.valueOf(4.5d));
        Double dValueOf4 = Double.valueOf(45.5d);
        uj5 uj5VarN4 = ir.n0(28, dValueOf4);
        Double dValueOf5 = Double.valueOf(19.5d);
        Double dValueOf6 = Double.valueOf(55.5d);
        uj5 uj5VarN5 = ir.n0(dValueOf5, dValueOf6);
        Double dValueOf7 = Double.valueOf(65.5d);
        pv pvVarD1 = ir.d0(uj5VarN4, uj5VarN5, ir.n0(28, dValueOf7));
        pvVarD1.h(ir.d0(ir.n0(48, dValueOf4), ir.n0(Double.valueOf(56.5d), dValueOf6), ir.n0(48, dValueOf7)));
        pvVarD1.h(ir.d0(ir.n0(41, 44), ir.n0(35, 67)));
        ir.j0(irVarD1, pvVarD1, Double.valueOf(4.6d), Double.valueOf(1.8d), 8);
    }

    public static final void m(ir irVar) {
        double dS0 = irVar.s0(Double.valueOf(2.6d), 0) * 5.0d;
        double d = 3.0d - dS0;
        pv pvVarL = j20.l(ir.t0(u10.i(new uj5[]{ir.n0(50, 8), ir.n0(83, 43), ir.n0(63, 43), ir.n0(63, 80), ir.n0(37, 80), ir.n0(37, 43), ir.n0(17, 43)}), 4), 0, Double.valueOf(d));
        irVar.E0(pvVarL, 4);
        Double dValueOf = Double.valueOf(4.5d);
        irVar.C(j20.l(ir.K0(ir.u0(ir.r0(35, 26, dValueOf, 14), Double.valueOf(2.25d)), 44, ir.n0(37, 33)), 0, Double.valueOf(d)), ((m20) irVar.c).d, ((mh2) irVar.b).b(pvVarL, false));
        ir.F0(irVar, ir.u0(ir.r0(10, 68, 80, 20), 7), new f20(11845328), new f20(9937592), new f20(6450824), dValueOf);
    }

    public static final void n(ir irVar) {
        Double dValueOf = Double.valueOf(2.4d);
        ir irVarC0 = ir.c0(irVar, Double.valueOf(irVar.L0(dValueOf, 0) * 3.5d), ir.n0(50, 90));
        Double dValueOf2 = Double.valueOf(7.5d);
        pv pvVarU0 = ir.u0(ir.r0(13, 19, 74, 69), 14);
        irVarC0.e0(pvVarU0, 5, new f20(9411248));
        irVarC0.C(pvVarU0, ir.S(), null);
        mh2 mh2Var = (mh2) irVarC0.b;
        mh2 mh2VarB = mh2Var.b(pvVarU0, false);
        pv pvVar = new pv(ir.r0(0, 0, 100, 39));
        m20 m20Var = (m20) irVarC0.c;
        irVarC0.C(pvVar, m20Var.a, mh2VarB);
        irVarC0.C(new pv(ir.r0(0, Double.valueOf(35.5d), 100, Double.valueOf(3.5d))), m20Var.b, mh2VarB);
        Iterator it = w70.p0(30, 63).iterator();
        while (it.hasNext()) {
            pv pvVarU1 = ir.u0(ir.r0(Integer.valueOf(((Number) it.next()).intValue()), 10, dValueOf2, 18), Double.valueOf(3.75d));
            irVarC0.e0(pvVarU1, Double.valueOf(1.6d), new f20(9411248));
            irVarC0.C(pvVarU1, ir.S(), null);
        }
        pv pvVarU2 = ir.u0(ir.r0(21, 49, 25, 17), dValueOf2);
        pv pvVarQ = j20.q(pvVarU2, ir.k0(pvVarU2));
        irVarC0.C(pvVarQ, ir.K(), null);
        irVarC0.I0(ir.d0(ir.n0(45, 54), ir.n0(55, 54)), ir.K(), Double.valueOf(3.4d), null);
        Double dH0 = irVarC0.h0(dValueOf, 0);
        double dDoubleValue = dH0 != null ? (dH0.doubleValue() * 44.0d) - 14.0d : 0.0d;
        mh2 mh2VarB2 = mh2Var.b(pvVarQ, false);
        Iterator it2 = w70.p0(27, 60).iterator();
        while (it2.hasNext()) {
            int iIntValue = ((Number) it2.next()).intValue();
            mh2VarB2.o(ir.d0(ir.n0(Double.valueOf(((double) iIntValue) + dDoubleValue), 61), ir.n0(Double.valueOf(((double) (iIntValue + 6)) + dDoubleValue), Double.valueOf(53.5d))), lv.g(ir.S().b(), 0.55d), 2.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
        }
        pv pvVar2 = new pv();
        pvVar2.t(ir.n0(41, 74));
        pvVar2.j(ir.n0(59, 74), ir.n0(50, Double.valueOf((irVarC0.L0(dValueOf, 1) * 1.2d) + 82.0d)));
        irVarC0.I0(pvVar2, ir.K(), 3, null);
    }

    public static final void o(ir irVar) {
        irVar.E0(ir.u0(ir.r0(21, 6, 62, 82), 9), 4);
        pv pvVarU0 = ir.u0(ir.r0(29, 14, 46, 74), 4);
        irVar.C(pvVarU0, new f20(16769162), null);
        irVar.C(ir.z(ir.n0(54, 60), 20, 34), new f20(16773567), ((mh2) irVar.b).b(pvVarU0, false));
        pv pvVarT0 = ir.t0(u10.i(new uj5[]{ir.n0(29, 14), ir.n0(11, 8), ir.n0(11, 95), ir.n0(29, 88)}), Double.valueOf(1.5d));
        m20 m20Var = (m20) irVar.c;
        irVar.C(pvVarT0, m20Var.c, null);
        irVar.C(u10.i(new uj5[]{ir.n0(26, 20), ir.n0(15, Double.valueOf(16.5d)), ir.n0(15, 87), ir.n0(26, 82)}), m20Var.c.c(m20Var.a, 0.3d), null);
        Double dValueOf = Double.valueOf(17.5d);
        Double dValueOf2 = Double.valueOf(2.6d);
        irVar.C(ir.t(dValueOf, 54, dValueOf2), ir.D(), null);
        pv pvVarU1 = ir.u0(ir.r0(33, 86, 50, 8), 4);
        irVar.e0(pvVarU1, 2, new f20(10169402));
        irVar.C(pvVarU1, new f20(15882603), null);
        f20 f20Var = new f20(16735370);
        uj5 uj5VarN0 = ir.n0(54, Double.valueOf((irVar.L0(Double.valueOf(2.2d), 0) * 2.0d) + 46.0d));
        pv pvVarW = ir.W(uj5VarN0, Double.valueOf(((irVar.q0(Double.valueOf(1.3d), Double.valueOf(0.36d), 0) * 0.1d) + 1.0d) * 11.0d));
        u10.o(12139100, irVar, j20.l(pvVarW, 0, 2), null);
        irVar.C(pvVarW, f20Var, null);
        double d = uj5VarN0.a;
        Double dValueOf3 = Double.valueOf(4.5d);
        u10.o(16761556, irVar, ir.t(Double.valueOf(d - 4.5d), Double.valueOf(uj5VarN0.b - 4.5d), 2), null);
        Double dH0 = irVar.h0(dValueOf2, 0);
        if (dH0 == null) {
            irVar.C(ir.W(ir.n0(66, 27), dValueOf3), f20Var, null);
        } else {
            irVar.B(Double.valueOf(1.0d - dH0.doubleValue())).C(ir.W(ir.n0(Double.valueOf(66.0d + (Math.sin(dH0.doubleValue() * 7.0d) * 2.4d)), Double.valueOf(30.0d - (dH0.doubleValue() * 14.0d))), dValueOf3), f20Var, null);
        }
    }
}
