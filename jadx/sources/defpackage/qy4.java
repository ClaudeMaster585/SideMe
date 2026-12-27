package defpackage;

import android.graphics.Paint;
import app.p003rive.semantics.SemanticState;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public abstract class qy4 {
    public static final Set a = v76.k0(oy4.COFFEE, oy4.FLOAT, oy4.NAP, oy4.KEYS, oy4.NOODLES);

    public static void a(mh2 mh2Var, oy4 oy4Var, double d, double d2) {
        Object obj;
        a93 a93Var;
        long j;
        int i;
        Object next;
        char c;
        hx4 hx4Var;
        double d3;
        double d4;
        a93 a93Var2;
        mh2Var.getClass();
        oy4Var.getClass();
        int iOrdinal = oy4Var.ordinal();
        if (iOrdinal == 1) {
            op4.p(mh2Var, d, d2);
            return;
        }
        if (iOrdinal == 2) {
            op4.q(mh2Var, d, d2);
            return;
        }
        if (iOrdinal == 3) {
            op4.r(mh2Var, d, d2);
            return;
        }
        hx4 hx4Var2 = hx4.b;
        ix4 ix4Var = ix4.b;
        hx4 hx4Var3 = hx4.c;
        hx4 hx4Var4 = hx4.d;
        double d5 = 26.0d;
        if (iOrdinal != 4) {
            if (iOrdinal != 5) {
                return;
            }
            uj5 uj5VarN = gx4.n(mh2Var, 58.0d, 179.0d);
            iy4 iy4Var = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.65d, 92.0d, 27.0d, 0.0d, 0.2d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.82d, 0.0d, 0.7d, 0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -40370545, 31);
            iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -58.0d, 0.0d, 1.15d, 0.0d, 0.0d, 0.0d, 5.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, -6.0d, 0.0d, -0.9d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -5247297, 31);
            iy4 iy4VarA2 = iy4.a(iy4VarA, 0.0d, 0.0d, -0.07d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -5, 31);
            iy4 iy4VarA3 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.0d, 0.0d, 0.25d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -15728657, 31);
            iy4 iy4VarA4 = iy4.a(iy4VarA3, 0.0d, 0.0d, 0.035d, -4.0d, 0.5d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.6d, -0.4d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -14680093, 31);
            iy4 iy4VarA5 = iy4.a(iy4VarA, 6.0d, 0.0d, 0.0d, 10.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -5242890, 31);
            iy4 iy4VarA6 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, -9.0d, 0.0d, 0.4d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -13631489, 31);
            iy4 iy4VarA7 = iy4.a(iy4VarA6, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, ix4.c, 0.0d, 0.0d, -3.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -9568257, 31);
            iy4 iy4VarA8 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, -2.0d, 0.5d, -0.95d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -7340033, 31);
            iy4 iy4VarA9 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, ix4Var, 0.0d, 0.0d, 4.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1179649, 31);
            List listP0 = w70.p0(new mx4(0, iy4Var, hx4Var4), new mx4(1.0d, iy4Var, hx4Var4), new mx4(2.2d, iy4VarA, hx4Var4), new mx4(2.45d, iy4VarA2, hx4Var4), new mx4(2.95d, iy4VarA2, hx4Var4), new mx4(3.1d, iy4VarA3, hx4Var4), new mx4(3.36d, iy4VarA3, hx4Var4), new mx4(3.5d, iy4VarA4, hx4Var2), new mx4(3.63d, iy4VarA5, hx4Var3), new mx4(3.7d, iy4VarA5, hx4Var4), new mx4(4.1d, iy4VarA6, hx4Var4), new mx4(5.9d, iy4VarA6, hx4Var4), new mx4(5.94d, iy4VarA7, hx4Var2), new mx4(6.3d, iy4VarA7, hx4Var4), new mx4(6.42d, iy4VarA8, hx4Var4), new mx4(6.7d, iy4VarA8, hx4Var4), new mx4(7.05d, iy4VarA8, hx4Var4), new mx4(7.2d, iy4VarA9, hx4Var4), new mx4(8.2d, iy4VarA9, hx4Var4), new mx4(8.5d, iy4Var, hx4Var4), new mx4(9, iy4Var, hx4Var4));
            double dR = op4.R(d, 4.1d, 5.6d, 0.08d);
            double dAbs = Math.abs(Math.sin(j12.B(d, 4.1d, 3.141592653589793d, 2.7d)));
            iy4 iy4VarO = op4.O(d, listP0);
            ht4.u(mh2Var, iy4VarO, d, new vp3(listP0, 11), true);
            ht4.k(d2, 1.0d - dR, iy4VarO);
            double dE0 = op4.e0(47.0d, 82.0d, (iy4VarO.i - 0.2d) / 0.95d);
            int i2 = 0;
            ky4.b(mh2Var, uj5VarN, iy4VarO, d2, (16336 & 16) != 0 ? 0.0d : Math.max(-9.0d, Math.min(9.0d, j12.B(op4.v(d, 2.5d, 2.95d), op4.v(d - 0.06d, 2.5d, 2.95d), -16.0d, 1.1d))), (16336 & 32) != 0, (16336 & 64) != 0 ? null : null, (16336 & 128) != 0 ? null : new i20(iy4VarO.g, dE0, 3), (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
            mh2 mh2Var2 = mh2Var;
            double dY = u10.y(dAbs, 1.5d, gx4.g(op4.m0(d, 4.1d, 5.6d), 7.0d, 2.0d, hx4Var4), dR) + (5.0d * op4.v(d, 5.6d, 5.819999999999999d));
            double d6 = 180.0d - dY;
            mh2 mh2VarM = mh2Var2.s(113.0d, d6).m(op4.z(hx4Var4.a(op4.m0(d, 4.1d, 5.6d)) * (-9.0d) * dR));
            mh2Var2.i(op4.S(113.0d, 181.0d, (1.0d - Math.min(1.0d, dY / 30.0d)) * 22.0d, 5.0d), lx4.p);
            Double dValueOf = Double.valueOf(-8.5d);
            Double dValueOf2 = Double.valueOf(0.0d);
            cv4 cv4Var = new cv4(dValueOf, dValueOf2);
            cv4 cv4Var2 = new cv4(Double.valueOf(8.5d), dValueOf2);
            Double dValueOf3 = Double.valueOf(12.5d);
            Double dValueOf4 = Double.valueOf(-25.0d);
            pv pvVarI = lv.i(cv4Var, cv4Var2, new cv4(dValueOf3, dValueOf4), new cv4(Double.valueOf(-12.5d), dValueOf4));
            lv.d(lv.l(16183783, 1.0d), pvVarI, mh2VarM);
            mh2 mh2VarB = mh2VarM.b(pvVarI, false);
            mh2VarB.i(lv.n(-14.0d, -18.0d, 28.0d, 10.0d, 0.0d), lv.l(15026253, 1.0d));
            mh2VarB.i(op4.S(14.0d, -12.0d, 12.0d, 36.0d), lv.l(0, 0.1d));
            mh2VarM.i(op4.S(0.0d, -25.0d, 26.0d, 6.4d), lx4.m);
            mh2VarM.i(op4.S(0.0d, -25.4d, 21.0d, 4.4d), lv.l(16174947, 1.0d));
            double d7 = d6 - 25.0d;
            uj5 uj5Var = new uj5(113.0d, d7);
            double d8 = d;
            double dR2 = 1.0d - op4.R(d, 3.8d, 6.199999999999999d, 0.3d);
            if (dR2 > 0.02d) {
                int i3 = 2;
                while (i2 < i3) {
                    mh2 mh2Var3 = mh2Var2;
                    int i4 = i3;
                    ju4.H(mh2Var3, new uj5((((double) ((i2 * 2) - 1)) * 4.0d) + 113.0d, d7 - 2.0d), ((((((double) i2) * 2.0d) / 2.0d) + d2) / 2.0d) % 1.0d, i2 == 0 ? -1.0d : 1.0d, dR2);
                    i2++;
                    mh2Var2 = mh2Var3;
                    dR2 = dR2;
                    i3 = i4;
                }
            }
            mh2 mh2Var4 = mh2Var2;
            uj5 uj5Var2 = jy4.a;
            uj5 uj5VarC = jy4.c(uj5VarN, iy4VarO, iy4VarO.i * 54.0d);
            double d9 = ((dE0 + iy4VarO.d) * 3.141592653589793d) / 180.0d;
            uj5 uj5Var3 = new uj5(hd1.x(d9, 20.5d, uj5VarC.a), hd1.A(d9, 20.5d, uj5VarC.b));
            uj5 uj5VarA = ky4.a(mh2Var4, iy4VarO);
            double d10 = uj5VarA.a;
            double d11 = d10 + 16.0d;
            double d12 = uj5VarA.b + 4.0d;
            double d13 = (iy4VarO.u * 3.141592653589793d) / 180.0d;
            double d14 = d12 + 72.0d;
            uj5 uj5VarK = jy4.k(iy4VarO, new uj5(cf0.t(d13, d14, Math.cos(d13) * d11), hd1.x(d13, d14, hd1.A(d13, d11, -72.0d))), uj5VarN);
            double d15 = uj5VarK.b;
            double d16 = uj5VarK.a;
            double d17 = d10 - 5.0d;
            double d18 = (iy4VarO.u * 3.141592653589793d) / 180.0d;
            uj5 uj5VarK2 = jy4.k(iy4VarO, new uj5(cf0.t(d18, -27.0d, Math.cos(d18) * d17), hd1.x(d18, -27.0d, hd1.A(d18, d17, -72.0d))), uj5VarN);
            double d19 = uj5VarK2.b;
            double d20 = uj5VarK2.a;
            if (d8 >= 1.0d) {
                if (d8 < 3.7d) {
                    op4.N(mh2Var4.u(op4.m0(d8, 1.0d, 1.22d)), uj5Var3, uj5Var, 1.6d, d2 * 3.0d);
                    d8 = d8;
                } else if (d8 < 4.1d) {
                    op4.N(mh2Var4, op4.f0(hx4Var4.a(op4.m0(d, 3.7d, 4.1d)), uj5Var3, uj5VarK), uj5VarK, 1.2d, d2 * 3.0d);
                    op4.N(mh2Var, uj5VarK, uj5Var, 2.0d, (-d) * 22.0d);
                    d8 = d;
                } else if (d8 < 5.6d) {
                    double d21 = (-d8) * 26.0d;
                    d8 = d;
                    op4.N(mh2Var, uj5VarK, uj5Var, 2.4d, d21);
                } else {
                    d8 = d8;
                    if (d8 < 5.9d) {
                        double dA = hx4Var3.a(op4.m0(d8, 5.6d, 5.9d));
                        double dAtan2 = Math.atan2(113.0d - d16, d7 - d15);
                        double d22 = d20 - d16;
                        double d23 = d19 - d15;
                        double dAtan3 = Math.atan2(d22, d23);
                        if (dAtan3 < dAtan2) {
                            dAtan3 += 6.283185307179586d;
                        }
                        double dZ = gx4.z(dAtan3, dAtan2, dA, dAtan2);
                        double dE1 = op4.e0(28.0d, Math.hypot(d22, d23), dA);
                        uj5 uj5Var4 = new uj5(hd1.A(dZ, dE1, d16), hd1.x(dZ, dE1, d15));
                        double d24 = (-d8) * 30.0d;
                        d8 = d;
                        op4.N(mh2Var, uj5VarK, uj5Var4, 3.0d, d24);
                    } else if (d8 < 7.05d) {
                        double dA2 = hx4Var4.a(op4.m0(d8, 6.72d, 7.05d));
                        op4.N(mh2Var, uj5VarK, op4.f0(dA2, uj5VarK2, uj5VarK), 0.8d * (1.0d - dA2), 1.0d);
                    }
                }
            }
            ht4.l(mh2Var, uj5VarK2, d8 - 5.9d, 0.3d, lv.l(16769930, 1.0d), 4, 8.0d, 9.0d, new ow0(200.0d, 340.0d), 2.2d);
            return;
        }
        hx4 hx4Var5 = hx4Var4;
        double d25 = 3.141592653589793d;
        double d26 = 1.0d;
        double d27 = 0.0d;
        ht4.H(mh2Var);
        uj5 uj5Var5 = e83.s;
        List listP1 = w70.p0(Double.valueOf(3.6d), Double.valueOf(3.9d), Double.valueOf(4.2d));
        ArrayList arrayList = new ArrayList(w01.H0(listP1, 10));
        Iterator it = listP1.iterator();
        while (it.hasNext()) {
            arrayList.add(Double.valueOf(((Number) it.next()).doubleValue() + 1.2d));
        }
        iy4 iy4Var2 = new iy4(0.0d, 0.0d, -0.03d, 0.0d, 0.0d, 150.0d, 30.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.78d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4718693, 31);
        iy4 iy4VarA10 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 204.0d, -24.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4.0d, 4.0d, 0.0d, 0.0d, 0.25d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -71781, 31);
        iy4 iy4VarA11 = iy4.a(iy4VarA10, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 192.0d, -12.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4259937, 31);
        List listP2 = w70.p0(new mx4(((Number) listP1.get(2)).doubleValue(), iy4Var2), new mx4(((Number) listP1.get(2)).doubleValue() + 0.3d, iy4VarA10, hx4Var2), new mx4(5.95d, iy4VarA10), new mx4(6.15d, iy4VarA11), new mx4(7.02d, iy4VarA11), new mx4(7.1d, iy4.a(iy4VarA10, 0.0d, 0.0d, 0.1d, 0.0d, 0.0d, 150.0d, 30.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, -0.6d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4259941, 31), hx4Var3));
        iy4 iy4VarH = op4.H(listP2, listP1, arrayList, d);
        ht4.u(mh2Var, iy4VarH, d, new dn0(listP2, listP1, arrayList), true);
        ht4.d0(iy4VarH, d, ((Number) arrayList.get(2)).doubleValue() - 0.02d, 0.34d + ((Number) arrayList.get(2)).doubleValue(), ix4.c);
        List list = listP1;
        ht4.d0(iy4VarH, d, 6.1d, 7.069999999999999d, ix4Var);
        double d28 = d;
        g13 g13VarQ0 = fr4.Q0(0, 3);
        ArrayList arrayList2 = new ArrayList(w01.H0(g13VarQ0, 10));
        Iterator it2 = g13VarQ0.iterator();
        while (true) {
            obj = null;
            if (!((f13) it2).hasNext()) {
                break;
            }
            int iNextInt = ((y03) it2).nextInt();
            double dDoubleValue = ((Number) list.get(iNextInt)).doubleValue();
            double dDoubleValue2 = ((Number) arrayList.get(iNextInt)).doubleValue();
            if (d28 < dDoubleValue) {
                v63 v63VarI = e83.I(iNextInt, d28);
                a93Var2 = new a93(v63VarI.a, v63VarI.b);
                hx4Var = hx4Var5;
                list = list;
                d3 = d25;
                d4 = d5;
            } else if (d28 < dDoubleValue2) {
                double d29 = (d28 - dDoubleValue) / 1.2d;
                v63 v63VarI2 = e83.I(iNextInt, dDoubleValue);
                a93 a93VarJ = op4.J(iNextInt, iy4VarH);
                uj5 uj5VarF0 = op4.f0(d29, v63VarI2.a, a93VarJ.a);
                uj5 uj5Var6 = new uj5(uj5VarF0.a, gx4.A(d26, d29, 608.0d * d29, uj5VarF0.b));
                double d30 = v63VarI2.b;
                a93Var2 = new a93(uj5Var6, (((a93VarJ.b + 720.0d) - d30) * d29) + d30);
                list = list;
                hx4Var = hx4Var5;
                d3 = d25;
                d4 = d5;
                d28 = d;
            } else {
                hx4 hx4Var6 = hx4Var5;
                double d31 = d26;
                a93 a93VarJ2 = op4.J(iNextInt, iy4VarH);
                if (iNextInt == 2) {
                    d28 = d;
                    double dM0 = op4.m0(d28, dDoubleValue2, 5.78d);
                    uj5 uj5Var7 = a93VarJ2.a;
                    c = 5;
                    a93VarJ2 = a93.a(a93.a(a93VarJ2, new uj5(uj5Var7.a, gx4.A(d31, dM0, 104.0d * dM0, uj5Var7.b)), d27, 6), null, dM0 * 90.0d, 5);
                } else {
                    d28 = d;
                    c = 5;
                }
                if (d28 < 7.1d) {
                    a93Var2 = a93VarJ2;
                    hx4Var = hx4Var6;
                    d3 = d25;
                    d4 = d5;
                } else {
                    hx4Var = hx4Var6;
                    double dA3 = hx4Var.a(op4.m0(d28, 7.1d, 7.62d));
                    v63 v63VarI3 = e83.I(iNextInt, d28);
                    uj5 uj5VarF1 = op4.f0(dA3, a93VarJ2.a, v63VarI3.a);
                    double d32 = d25;
                    double d33 = d5;
                    d3 = d32;
                    d4 = d33;
                    uj5 uj5Var8 = new uj5(uj5VarF1.a, u10.B(dA3, d32, d33, uj5VarF1.b));
                    double d34 = a93VarJ2.b;
                    a93Var2 = new a93(uj5Var8, gx4.z(v63VarI3.b, d34, dA3, d34));
                }
            }
            arrayList2.add(a93Var2);
            hx4Var5 = hx4Var;
            d5 = d4;
            list = list;
            d25 = d3;
            d26 = 1.0d;
            d27 = 0.0d;
        }
        double dI = op4.I(d28, list);
        if (dI > 0.5d) {
            Iterator it3 = arrayList2.iterator();
            if (it3.hasNext()) {
                next = it3.next();
                if (it3.hasNext()) {
                    double d35 = ((a93) next).a.b;
                    do {
                        Object next2 = it3.next();
                        double d36 = ((a93) next2).a.b;
                        if (Double.compare(d35, d36) > 0) {
                            next = next2;
                            d35 = d36;
                        }
                    } while (it3.hasNext());
                }
            } else {
                next = null;
            }
            a93Var = (a93) next;
        } else {
            a93Var = null;
        }
        if (a93Var != null) {
            j = 4607182418800017408L;
            double dMax = Math.max(-1.0d, Math.min(1.0d, (a93Var.a.a - 90.0d) / 46.0d));
            iy4VarH.v = dMax;
            iy4VarH.w = -0.75d;
            iy4VarH.u = pp3.y(dMax, 2.4d, dI, iy4VarH.u);
            i = 0;
        } else {
            j = 4607182418800017408L;
            i = 0;
            Iterator it4 = fr4.Q0(0, 3).iterator();
            while (((f13) it4).hasNext()) {
                Object next3 = ((y03) it4).next();
                if (d28 < ((Number) arrayList.get(((Number) next3).intValue())).doubleValue()) {
                    obj = next3;
                    break;
                }
            }
            Integer num = (Integer) obj;
            if (num != null) {
                iy4VarH.v = Math.max(-1.0d, Math.min(1.0d, (((a93) arrayList2.get(num.intValue())).a.a - 90.0d) / 40.0d));
                iy4VarH.w = -0.9d;
            }
        }
        ky4.b(mh2Var, uj5Var5, iy4VarH, d2, (16336 & 16) != 0 ? 0.0d : (-9.0d) * op4.v(d28, 7.119999999999999d, 7.3d), (16336 & 32) != 0, (16336 & 64) != 0 ? null : null, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
        int size = arrayList2.size();
        int i5 = i;
        while (i5 < size) {
            Object obj2 = arrayList2.get(i5);
            i5++;
            a93 a93Var3 = (a93) obj2;
            uj5 uj5Var9 = a93Var3.a;
            mh2 mh2VarN = mh2Var.s(uj5Var9.a, uj5Var9.b).m(op4.z(a93Var3.b)).n(1.0d, 1.0d);
            pv pvVarZ = ju4.z(8.6d);
            pv pvVarN = lv.n(-3.7d, 0.0d, 7.4d, 13.5d, 2.6d);
            int i6 = lx4.u;
            mh2VarN.o(pvVarZ, i6, 3.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            mh2VarN.i(pvVarN, i6);
            pv pvVarO = pvVarZ.o();
            pvVarO.h(ju4.z(3.3d));
            pvVarO.p();
            pv pvVarF = pp3.f(i6, pvVarO, mh2VarN);
            pvVarF.s(2.2d, 3.0d);
            pvVarF.f(2.2d, 10.5d);
            mh2VarN.o(pvVarF, lx4.v, 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        }
        uj5 uj5Var10 = jy4.a;
        ht4.l(mh2Var, jy4.k(iy4VarH, jy4.a, uj5Var5), d - ((Number) arrayList.get(2)).doubleValue(), 0.3d, lx4.g, 4, 14.0d, 9.0d, new ow0(200.0d, 340.0d), 2.2d);
    }
}
