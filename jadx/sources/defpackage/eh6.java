package defpackage;

import android.graphics.Paint;
import android.graphics.Typeface;
import com.google.android.gms.location.LocationRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class eh6 implements sb3 {
    public static final eh6 a = new eh6();
    public static final uj5 b = new uj5(56.0d, 138.0d);
    public static final List c = w70.p0(new dh6(4.54d, 4.86d), new dh6(5.54d, 5.69d));
    public static final cv4 d = new cv4(Double.valueOf(4.86d), Double.valueOf(5.19d));
    public static final ArrayList e;
    public static final cv4 f;
    public static final cv4 g;
    public static final uj5 h;
    public static final cv4 i;
    public static final ArrayList j;
    public static final ir k;
    public static final px6 l;
    public static final List m;

    static {
        List listP0 = w70.p0(Double.valueOf(0.0d), Double.valueOf(0.25d), Double.valueOf(0.47d), Double.valueOf(0.66d), Double.valueOf(0.83d), Double.valueOf(0.98d), Double.valueOf(1.12d), Double.valueOf(1.24d), Double.valueOf(1.36d));
        ArrayList arrayList = new ArrayList(w01.H0(listP0, 10));
        Iterator it = listP0.iterator();
        while (it.hasNext()) {
            arrayList.add(Double.valueOf(((Number) it.next()).doubleValue() + 5.92d));
        }
        e = arrayList;
        f = new cv4(Double.valueOf(5.79d), Double.valueOf(6.34d));
        g = new cv4(Double.valueOf(6.92d), Double.valueOf(7.45d));
        h = new uj5(26.0d, 172.0d);
        i = new cv4(Double.valueOf(6.84d), Double.valueOf(7.06d));
        List listP1 = w70.p0(new ch6(1.62d, 0.34d), new ch6(5.24d, 0.34d));
        g13 g13VarQ0 = fr4.Q0(0, 10);
        ArrayList arrayList2 = new ArrayList(w01.H0(g13VarQ0, 10));
        Iterator it2 = g13VarQ0.iterator();
        while (((f13) it2).c) {
            arrayList2.add(new ch6((((double) ((y03) it2).nextInt()) * 0.27d) + 8.35d, 0.26d));
        }
        j = v01.p1(arrayList2, listP1);
        k = new ir((ue2) new td6(5));
        l = new px6(0);
        m = w70.p0(new bh6(-10.0d, 18.0d, 1.0d), new bh6(118.0d, -4.0d, 0.8d), new bh6(64.0d, 74.0d, 0.66d), new bh6(186.0d, 52.0d, 0.9d), new bh6(16.0d, 128.0d, 0.72d));
    }

    public static lb h(double d2) {
        double d3 = 0.0d;
        ArrayList arrayList = j;
        if (d2 < 0.0d) {
            lb lbVarH = h(d2 + 11.7d);
            return new lb(lbVarH.a - ((double) arrayList.size()), lbVarH.b - (((double) arrayList.size()) * 28.0d));
        }
        int size = arrayList.size();
        int i2 = 0;
        double d4 = 0.0d;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ch6 ch6Var = (ch6) obj;
            double d5 = ch6Var.a;
            double dR = ma3.r(d2, d5, d5 + ch6Var.b);
            d3 += dR;
            d4 = ((1.0d - dR) * 72.0d * dR) + (dR * 28.0d) + d4;
        }
        return new lb(d3, d4);
    }

    public static double i(int i2) {
        if (i2 == 1) {
            return 0.88d;
        }
        List list = c;
        if (i2 <= list.size() + 1) {
            return ((dh6) list.get(i2 - 2)).b;
        }
        return ((Number) e.get((i2 - list.size()) - 2)).doubleValue();
    }

    public static void j(double d2, double d3, mh2 mh2Var, uj5 uj5Var) {
        hx4 hx4Var;
        double d4;
        double d5;
        Double dValueOf = Double.valueOf(0.4d);
        double d6 = uj5Var.b;
        double d7 = uj5Var.a;
        if (d2 <= 0.0d || d2 >= 1.0d) {
            return;
        }
        List listP0 = w70.p0(new pf7(Double.valueOf(-0.62d), Double.valueOf(0.14d), dValueOf), new pf7(Double.valueOf(-0.3d), Double.valueOf(-0.2d), Double.valueOf(0.52d)), new pf7(Double.valueOf(0.12d), Double.valueOf(-0.32d), Double.valueOf(0.58d)), new pf7(Double.valueOf(0.54d), Double.valueOf(-0.02d), Double.valueOf(0.44d)), new pf7(Double.valueOf(0.3d), Double.valueOf(0.22d), dValueOf), new pf7(Double.valueOf(-0.18d), Double.valueOf(0.24d), Double.valueOf(0.42d)));
        double dA = hx4.e.a(ma3.r(d2, 0.0d, 0.26d));
        double dC = cf0.C(Math.min(1.0d, d2 / 0.55d), 3.141592653589793d, 0.06d, 1.0d);
        pv pvVar = new pv();
        Iterator it = listP0.iterator();
        int i2 = 0;
        while (true) {
            boolean zHasNext = it.hasNext();
            hx4Var = hx4.c;
            if (!zHasNext) {
                break;
            }
            int i3 = i2 + 1;
            pf7 pf7Var = (pf7) it.next();
            double dDoubleValue = ((Number) pf7Var.a).doubleValue();
            double dDoubleValue2 = ((Number) pf7Var.b).doubleValue();
            double dDoubleValue3 = ((Number) pf7Var.c).doubleValue();
            double d8 = i2;
            Iterator it2 = it;
            double dA2 = hx4Var.a(ma3.r(d2, (d8 * 0.06d) + 0.42d, (0.04d * d8) + 0.8d));
            double d9 = 1.0d - dA2;
            double dA3 = dDoubleValue3 * d3 * dA * dC * ((u10.a(d8 * 1.7d, d2 * 26.0d, 0.05d) * d9) + 1.0d) * d9;
            if (dA3 > 0.2d) {
                double d10 = 0.9d * d3 * dA2;
                double dMax = Math.max(0.01d, Math.sqrt((dDoubleValue2 * dDoubleValue2) + (dDoubleValue * dDoubleValue)));
                double d11 = d7;
                double d12 = dA;
                d4 = d11;
                d5 = d12;
                double d13 = 2.0d * dA3;
                pvVar.e(cf0.u(d10, dDoubleValue, dMax, u10.c(d3, dDoubleValue, d12, dC, d11)) - dA3, cf0.y(d3, 0.5d, dA2, cf0.u(d10, dDoubleValue2, dMax, u10.c(d3, dDoubleValue2, d12, dC, d6))) - dA3, d13, d13);
            } else {
                d4 = d7;
                d5 = dA;
            }
            it = it2;
            dA = d5;
            d7 = d4;
            i2 = i3;
        }
        double d14 = d7;
        double d15 = dA;
        double dC2 = pp3.c(ma3.r(d2, 0.36d, 0.6d), 1.0d, d15, hx4Var);
        if (dC2 > 0.02d) {
            double dZ = cf0.z(d3, 1.3d, dC2, dC);
            double d16 = d3 * 0.42d * dC2;
            double d17 = d16 / 2.0d;
            pvVar.l(d14 - (dZ / 2.0d), pp3.y(d3, 0.36d, d15, d6) - d17, dZ, d16, d17);
        }
        mh2Var.i(pvVar.u(0.0d, 0.13d * d3), na3.l);
        mh2Var.i(pvVar, ma3.a);
    }

    public static double k(double d2) {
        double d3 = 0.0d;
        for (int i2 = 0; i2 < 12; i2++) {
            d3 += h((d2 - 0.06d) - ((((double) i2) * 0.36d) / 11.0d)).a;
        }
        return d3 / 12.0d;
    }

    public static double l(double d2) {
        double d3 = d2 - ((dh6) c.get(0)).a;
        if (d3 <= 0.0d || d3 >= 0.6d) {
            return 0.0d;
        }
        return cf0.v(d3, 42.0d, j12.a(-d3, 8.0d, 3.4d));
    }

    public static double m(double d2) {
        cv4 cv4Var = f;
        double dR = ma3.r(d2, ((Number) cv4Var.a).doubleValue(), ((Number) cv4Var.b).doubleValue());
        hx4 hx4Var = hx4.d;
        double dA = hx4Var.a(dR) * 0.48d;
        cv4 cv4Var2 = g;
        return 1.0d - ((1.0d - hx4Var.a(ma3.r(d2, ((Number) cv4Var2.a).doubleValue(), ((Number) cv4Var2.b).doubleValue()))) * dA);
    }

    public static double n(double d2) {
        cv4 cv4Var = d;
        return hx4.e.a(ma3.r(d2, ((Number) cv4Var.a).doubleValue() + 0.08d, ((Number) cv4Var.a).doubleValue() + 0.22d)) * 9.0d;
    }

    public static void o(mh2 mh2Var, uj5 uj5Var, double d2, double d3, double d4, boolean z) {
        double dCos = Math.cos(d4);
        double dSin = Math.sin(d4);
        mh2 mh2VarN = mh2Var.s(uj5Var.a, uj5Var.b).m(d3).n(Math.max(0.04d, Math.abs(dCos)) * (dCos < 0.0d ? -1.0d : 1.0d), 1.0d);
        pv pvVar = rx6.a;
        uj5.Companion.getClass();
        double d5 = d2 / 1260.0d;
        g08.Companion.getClass();
        pv pvVarM = pvVar.m(f08.b(0.0d, 0.0d).c(-0.592d).d(d5, d5).e(-540.0d, -630.0d));
        double dMax = ((dSin * (0.075d * d2)) / Math.max(0.04d, Math.abs(dCos))) * (dCos < 0.0d ? -1.0d : 1.0d);
        int i2 = z ? gx6.g : na3.k;
        int i3 = 0;
        while (true) {
            mh2VarN.i(pvVarM.u(((((double) i3) / 6.0d) - 0.5d) * dMax, 0.0d), i2);
            if (i3 == 6) {
                break;
            } else {
                i3++;
            }
        }
        mh2 mh2VarS = mh2VarN.s(dMax / 2.0d, 0.0d);
        Paint.Join join = Paint.Join.ROUND;
        ma3.o(mh2VarS, pvVarM, ma3.a, d2 * 0.09d, null, null, LocationRequest.PRIORITY_LOW_POWER);
        pv pvVar2 = rx6.a;
        uj5.Companion.getClass();
        rx6.a(mh2VarS, uj5.c, d2, -0.592d, z ? l : qx6.f, false);
        if (dCos < 0.0d) {
            mh2VarS.i(pvVarM, lv.g(i2, 0.18d));
        }
    }

    public static mh2 p(mh2 mh2Var, double d2, double d3) {
        uj5 uj5Var = h;
        double d4 = uj5Var.a;
        double d5 = uj5Var.b;
        return mh2Var.s(d4, d3 + d5).n(d2, d2).s(-uj5Var.a, -d5);
    }

    @Override // defpackage.sb3
    public final double a() {
        return 8.05d;
    }

    @Override // defpackage.sb3
    public final double b() {
        return 7.75d;
    }

    @Override // defpackage.sb3
    public final void c(so2 so2Var) {
        yn2.Companion.getClass();
        so2Var.d(0.62d, yn2.g.b(0.6f));
        yn2 yn2Var = yn2.h;
        so2Var.d(0.88d, yn2Var);
        so2Var.d(1.17d, yn2.m);
        ArrayList arrayList = j;
        double d2 = ((ch6) arrayList.get(0)).a + ((ch6) arrayList.get(0)).b;
        yn2 yn2Var2 = yn2.f;
        so2Var.d(d2, yn2Var2);
        so2Var.d(3.14d, yn2.l);
        so2Var.d(3.54d, yn2Var2);
        List list = c;
        so2Var.k(((dh6) list.get(0)).a, ((dh6) list.get(0)).b, Double.valueOf(((dh6) list.get(0)).a - 0.3d), true);
        so2.l(so2Var, null, ((dh6) list.get(1)).a, ((dh6) list.get(1)).b, 9);
        so2Var.r(e, yn2Var);
        so2Var.d(7.16d, yn2.e);
    }

    @Override // defpackage.sb3
    public final double d() {
        return 8.05d;
    }

    @Override // defpackage.sb3
    public final pf7 e() {
        return new pf7(Double.valueOf(212.0d), Double.valueOf(190.0d), Double.valueOf(1.8d));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v9 */
    @Override // defpackage.sb3
    public final void f(mh2 mh2Var, double d2, double d3) {
        double d4;
        double d5;
        double dW;
        double dE;
        double d6;
        double dE2;
        Double d7;
        double d8;
        double d9;
        mh2 mh2VarS;
        ?? r1;
        mh2 mh2VarB;
        double dK = k(d2);
        double dM = m(d2);
        double dL = l(d2);
        double d10 = 1.0d;
        mh2 mh2VarP = p(mh2Var, gx4.A(1.0d, dM, 0.35d, 1.0d), 0.4d * dL);
        ArrayList arrayList = j;
        arrayList.size();
        double d11 = ((double) 0) + dK;
        Iterator it = m.iterator();
        while (true) {
            d4 = d10;
            if (!it.hasNext()) {
                break;
            }
            bh6 bh6Var = (bh6) it.next();
            Iterator it2 = it;
            double d12 = ((bh6Var.a - (15.0d * d11)) - (-76.0d)) % 340.0d;
            if (d12 < 0.0d) {
                d12 += 340.0d;
            }
            double d13 = (-76.0d) + d12;
            double d14 = (((9.0d * d11) + bh6Var.b) - (-52.0d)) % 266.0d;
            if (d14 < 0.0d) {
                d14 += 266.0d;
            }
            mh2 mh2VarS2 = mh2VarP.s(d13, (-52.0d) + d14);
            double d15 = bh6Var.c;
            mh2 mh2VarN = mh2VarS2.n(d15, d15);
            pv pvVar = new pv();
            pvVar.e(-34.0d, -4.0d, 30.0d, 20.0d);
            pvVar.e(-20.0d, -16.0d, 34.0d, 30.0d);
            pvVar.e(4.0d, -8.0d, 28.0d, 22.0d);
            pvVar.l(-32.0d, 4.0d, 62.0d, 12.0d, 6.0d);
            mh2VarN.i(pvVar, lv.g(ma3.a, 0.13d));
            d10 = d4;
            it = it2;
            dK = dK;
        }
        double d16 = dK;
        double d17 = 0.0d;
        mh2 mh2VarP2 = p(mh2Var, dM, dL);
        List listP0 = w70.p0(Integer.valueOf(na3.a), Integer.valueOf(na3.b), Integer.valueOf(na3.c));
        int iFloor = (int) Math.floor(d16);
        int i2 = iFloor - 4;
        int i3 = iFloor + 11;
        if (i2 > i3) {
            return;
        }
        while (true) {
            Double d18 = null;
            if (i2 <= 0) {
                dW = d4;
                d5 = d17;
            } else if (i2 <= arrayList.size()) {
                double dI = i(i2);
                List list = c;
                boolean z = i2 <= list.size() + 1;
                dW = ma3.w(dI, dI + (z ? 0.2d : 0.12d), d2);
                Double dValueOf = Double.valueOf(d2 - dI);
                if (i2 == 1) {
                    dE2 = ma3.e(d2, 0.62d, 0.74d);
                } else {
                    if (z) {
                        double d19 = ((dh6) list.get(i2 - 2)).a;
                        if (i2 == 2) {
                            dE = ma3.e(d2, d19, d19 + 0.2d);
                            d6 = 2.6d;
                        } else {
                            dE2 = ma3.e(d2, d19, d19 + 0.12d);
                        }
                    } else {
                        dE = ma3.e(d2, dI, dI + 0.1d);
                        d6 = 0.7d;
                    }
                    dE2 = dE * d6;
                }
                if (i2 == 2) {
                    dE2 += ma3.e(d2, 2.88d, 3.12d) * 1.4d;
                }
                d5 = dE2;
                d18 = dValueOf;
            } else {
                d5 = d17;
                dW = d5;
            }
            arrayList.size();
            double d20 = ((double) i2) - d16;
            double d21 = (46.0d * d20) + 56.0d;
            double d22 = 138.0d - (d20 * 28.0d);
            int iIntValue = ((Number) listP0.get(((i2 % 3) + 3) % 3)).intValue();
            int i4 = i2 + 7;
            double d23 = d21 - 23.0d;
            double d24 = d22 - d4;
            pv pvVar2 = new pv();
            pvVar2.l(d23, d24, 46.0d, 320.0d, 4.0d);
            double d25 = d17;
            mh2 mh2VarS3 = mh2VarP2.s(d25, d5 * 2.5d);
            if (d18 == null || d18.doubleValue() <= d25) {
                d7 = d18;
                d8 = d21;
                d9 = d22;
                mh2VarS = mh2VarS3;
            } else {
                d7 = d18;
                d8 = d21;
                d9 = d22;
                double dSin = d4 + (Math.sin(d7.doubleValue() * 24.0d) * j12.a(-d18.doubleValue(), 7.0d, 0.1d));
                mh2VarS = mh2VarS3.s(d8, d9).n(dSin, dSin).s(-d8, -d9);
            }
            if (dW < d4) {
                int i5 = ma3.a;
                mh2VarS.i(pvVar2, lv.g(i5, 0.08d));
                ma3.o(mh2VarS, pvVar2, lv.g(i5, 0.62d), 1.6d, null, new double[]{4.0d, 3.2d}, 88);
                double d26 = 26.0d + d9;
                int iG = lv.g(i5, (d4 - dW) * 0.66d);
                pv pvVarF = pp3.f(iG, ma3.j(d8 - 3.8d, d26 - 3.8d, 7.6d, 7.6d), mh2VarS);
                double d27 = d26 + d4;
                pvVarF.s(d8 - 1.7d, d27);
                pvVarF.f(d8 + 1.7d, d27);
                double d28 = d26 + 9.5d;
                pvVarF.f(d8 + 3.0d, d28);
                pvVarF.f(d8 - 3.0d, d28);
                pvVarF.n();
                mh2VarS.i(pvVarF, iG);
            }
            d17 = 0.0d;
            if (dW > 0.0d) {
                if (dW < d4) {
                    double d29 = 84.0d * dW;
                    double d30 = 2.0d * d29;
                    r1 = 0;
                    mh2VarB = mh2VarS.b(ma3.j(d8 - d29, d9 - d29, d30, d30), false);
                } else {
                    r1 = 0;
                    mh2VarB = mh2VarS;
                }
                mh2VarB.i(pvVar2, iIntValue);
                mh2 mh2VarB2 = mh2VarB.b(pvVar2, r1);
                mh2VarB2.i(new pv(new ae0(d23, d9 + 5.0d, 46.0d, 3.0d)), lv.l(r1, 0.08d));
                pv pvVar3 = new pv(new ae0(d23, d24, 46.0d, 6.0d));
                int i6 = ma3.a;
                mh2VarB2.i(pvVar3, i6);
                double dC = d7 != null ? ma3.c((d7.doubleValue() - 0.08d) / 0.3d) : d4;
                if (dC > 0.01d) {
                    mh2 mh2VarN2 = mh2VarB2.s(d8, d9 + 24.0d).n(dC, dC);
                    String strValueOf = String.valueOf(i4);
                    uj5.Companion.getClass();
                    Typeface typeface = ua3.b;
                    strValueOf.getClass();
                    typeface.getClass();
                    mh2VarN2.q(strValueOf, 0.0d, 0.0d, 15.0d, i6, typeface, (128 & 64) != 0 ? n67.a : null, 0.0d);
                }
            }
            if (i2 == i3) {
                return;
            }
            i2++;
            mh2VarP2 = mh2VarP2;
            listP0 = listP0;
            arrayList = arrayList;
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0682  */
    @Override // defpackage.sb3
    public final void g(mh2 mh2Var, double d2, double d3, Double d4, sa3 sa3Var) {
        double d5;
        double d6;
        vo2 vo2Var;
        vo2 vo2Var2;
        vo2 vo2Var3;
        Double d7;
        Double dValueOf;
        double d8;
        d35 d35Var;
        d35 d35Var2;
        double dK = k(d2);
        mh2 mh2VarP = p(mh2Var, m(d2), l(d2));
        ur urVar = new ur(dK, 12, false);
        int i2 = 2;
        Integer num = 2;
        List list = c;
        double d9 = ((dh6) list.get(0)).a;
        hx4 hx4Var = hx4.d;
        hx4 hx4Var2 = hx4.b;
        double d10 = 1.0d;
        if (d2 >= d9) {
            i2 = 2;
            num = num;
            d5 = 0.2d;
            Iterator it = list.iterator();
            int i3 = 0;
            while (true) {
                boolean zHasNext = it.hasNext();
                ArrayList arrayList = e;
                if (!zHasNext) {
                    d6 = 0.9d;
                    Iterator it2 = arrayList.iterator();
                    int i4 = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            d10 = d10;
                            double dDoubleValue = d2 - ((Number) cf0.i(1, arrayList)).doubleValue();
                            if (dDoubleValue < 0.9d) {
                                uj5 uj5Var = (uj5) urVar.invoke(Integer.valueOf(arrayList.size() + list.size() + 1));
                                vo2Var = new vo2(new uj5((150.0d * dDoubleValue) + uj5Var.a, pp3.y(140.0d, dDoubleValue, dDoubleValue, uj5Var.b - (330.0d * dDoubleValue))), dDoubleValue * 9.42477796076938d, 5.0d * dDoubleValue, null);
                                vo2Var2 = vo2Var;
                                break;
                            }
                            vo2Var2 = null;
                            break;
                        }
                        int i5 = i4 + 1;
                        double dDoubleValue2 = ((Number) it2.next()).doubleValue();
                        if (i5 < arrayList.size() && d2 < ((Number) arrayList.get(i5)).doubleValue()) {
                            double dDoubleValue3 = (d2 - dDoubleValue2) / (((Number) arrayList.get(i5)).doubleValue() - dDoubleValue2);
                            uj5 uj5Var2 = (uj5) urVar.invoke(Integer.valueOf(list.size() + 2 + i4));
                            uj5 uj5Var3 = (uj5) urVar.invoke(Integer.valueOf(list.size() + 3 + i4));
                            double d11 = uj5Var2.a;
                            double dZ = gx4.z(uj5Var3.a, d11, dDoubleValue3, d11);
                            double d12 = uj5Var2.b;
                            vo2Var3 = new vo2(new uj5(dZ, gx4.A(d10, dDoubleValue3, 80.0d * dDoubleValue3, gx4.z(uj5Var3.b, d12, dDoubleValue3, d12))), cf0.v(dDoubleValue3, 3.141592653589793d, 0.3d), dDoubleValue3 * 6.283185307179586d, null);
                            d10 = d10;
                            vo2Var2 = vo2Var3;
                            break;
                        }
                        i4 = i5;
                        d10 = d10;
                    }
                } else {
                    int i6 = i3 + 1;
                    dh6 dh6Var = (dh6) it.next();
                    uj5 uj5Var4 = (uj5) urVar.invoke(Integer.valueOf(i3 + 2));
                    double d13 = uj5Var4.b;
                    double d14 = uj5Var4.a;
                    d6 = 0.9d;
                    cv4 cv4Var = d;
                    Iterator it3 = it;
                    double dDoubleValue4 = i3 == 0 ? ((Number) cv4Var.b).doubleValue() : ((dh6) list.get(i3)).b + 0.05d;
                    if (d2 < dDoubleValue4) {
                        double d15 = dh6Var.a;
                        double dA = hx4Var2.a(ma3.r(d2, d15, d15 + (i3 == 0 ? 0.04d : 0.06d))) * 13.0d;
                        double d16 = dh6Var.b;
                        double dA2 = (hx4Var.a(ma3.r(d2, d16 - 0.12d, d16)) * 3.141592653589793d) / 2.0d;
                        double d17 = dA + d13;
                        uj5 uj5Var5 = new uj5(d14, d17);
                        if (i3 == 0) {
                            uj5 uj5Var6 = new uj5(d14, d17 - n(d2));
                            Object obj = cv4Var.a;
                            double dSin = Math.sin((d2 - ((Number) obj).doubleValue()) * 34.0d) * 0.2d;
                            Number number = (Number) obj;
                            vo2Var = new vo2(uj5Var6, dSin * ma3.q(d2, number.doubleValue() + 0.2d, ((Number) cv4Var.b).doubleValue() - 0.03d, 0.05d), gx4.g(ma3.r(d2, number.doubleValue() + 0.06d, number.doubleValue() + 0.26d), 4.71238898038469d, dA2, hx4Var), Double.valueOf(d13));
                        } else {
                            vo2Var = new vo2(uj5Var5, 0.0d, dA2, Double.valueOf(d13));
                        }
                        d10 = 1.0d;
                        vo2Var2 = vo2Var;
                        break;
                    }
                    boolean z = i6 == list.size();
                    double dDoubleValue5 = z ? ((Number) arrayList.get(0)).doubleValue() : ((dh6) list.get(i6)).a;
                    if (d2 < dDoubleValue5) {
                        double dN = (d13 + 13.0d) - (i3 == 0 ? n(d2) : 0.0d);
                        double d18 = dDoubleValue5 - dDoubleValue4;
                        double d19 = (d2 - dDoubleValue4) / d18;
                        uj5 uj5Var7 = (uj5) urVar.invoke(Integer.valueOf(i3 + 3));
                        double d20 = d18 <= 0.3d ? 24.0d : 34.0d;
                        double d21 = uj5Var7.a;
                        double d22 = uj5Var7.b;
                        boolean z2 = z;
                        uj5 uj5Var8 = new uj5(gx4.z(d21, d14, d19, d14), gx4.A(1.0d, d19, d20 * 4.0d * d19, gx4.z(d22, dN, d19, dN)));
                        double dA3 = hx4Var.a(d19) * 6.283185307179586d;
                        double d23 = i3 == 0 ? (1.0d + d19) * 6.283185307179586d : (d19 * 4.71238898038469d) + 1.5707963267948966d;
                        if (d19 >= 0.3d) {
                            if (d19 <= 0.7d || z2) {
                                d7 = null;
                            } else {
                                dValueOf = Double.valueOf(d22);
                            }
                            vo2Var3 = new vo2(uj5Var8, dA3, d23, d7);
                            d10 = d10;
                            vo2Var2 = vo2Var3;
                            break;
                        }
                        dValueOf = Double.valueOf(d13);
                        d7 = dValueOf;
                        vo2Var3 = new vo2(uj5Var8, dA3, d23, d7);
                        d10 = d10;
                        vo2Var2 = vo2Var3;
                        break;
                    }
                    i3 = i6;
                    it = it3;
                }
            }
        } else {
            double d24 = (d2 - (d9 - 0.45d)) / 0.45d;
            if (d24 <= 0.0d) {
                vo2Var2 = null;
                d5 = 0.2d;
            } else {
                uj5 uj5Var9 = (uj5) urVar.invoke(num);
                double d25 = 1.0d - d24;
                d5 = 0.2d;
                double d26 = uj5Var9.a - (10.0d * d25);
                double d27 = uj5Var9.b;
                vo2Var2 = new vo2(new uj5(d26, cf0.y(280.0d, d25, d25, d27)), 0.35d * d25, d25 * d25 * (-12.566370614359172d), Double.valueOf(d27));
            }
            d6 = 0.9d;
        }
        double d28 = 0.42d;
        double d29 = (d2 - d5) / 0.42d;
        if (d29 <= 0.0d || d2 >= 1.37d) {
            d8 = d10;
            d28 = 0.42d;
            d35Var = null;
        } else {
            uj5 uj5Var10 = (uj5) urVar.invoke(1);
            double d30 = uj5Var10.a;
            if (d2 < 0.62d) {
                double d31 = d10 - d29;
                double d32 = uj5Var10.b;
                d35Var2 = new d35(d31 * 0.3d, d31 * d31 * (-9.42477796076938d), d32, 1.0d, new uj5(d30 - (8.0d * d31), cf0.y(250.0d, d31, d31, d32)));
                d8 = d10;
            } else {
                double dA4 = hx4Var2.a(ma3.r(d2, 0.62d, 0.6799999999999999d)) * 10.4d;
                d8 = d10;
                double dA5 = (hx4Var.a(ma3.r(d2, 0.76d, 0.88d)) * 3.141592653589793d) / 2.0d;
                double dA6 = hx4.e.a(ma3.r(d2, 1.05d, 1.21d)) * 14.0d;
                double dA7 = hx4Var.a(ma3.r(d2, 1.05d, 1.21d)) * 4.71238898038469d;
                double dA8 = d8 - hx4.c.a(ma3.r(d2, 1.19d, 1.37d));
                double d33 = uj5Var10.b;
                d35Var2 = new d35(0.0d, dA5 + dA7, d33, dA8, new uj5(d30, (d33 + dA4) - dA6));
            }
            d35Var = d35Var2;
        }
        iy4 iy4VarA = ma3.a(11.7d, d2, d3, true, new td6(6));
        cv4 cv4Var2 = vo2Var2 != null ? new cv4((uj5) vo2Var2.a, Double.valueOf(62.0d)) : d35Var != null ? new cv4(d35Var.a, Double.valueOf(46.0d)) : null;
        if (cv4Var2 != null) {
            double d34 = 56.0d + iy4VarA.a;
            double d35 = (138.0d - iy4VarA.b) - 50.0d;
            uj5 uj5Var11 = (uj5) cv4Var2.a;
            double d36 = uj5Var11.a;
            double dDoubleValue6 = uj5Var11.b - (((Number) cv4Var2.b).doubleValue() * 0.5d);
            double dQ = (d8 - ma3.q(d2, 3.62d, 4.2d, 0.1d)) * (d8 - ma3.q(d2, 7.61d, 8.3d, 0.12d));
            iy4VarA.v = gx4.z(Math.max(-1.0d, Math.min(d8, (d36 - d34) / 60.0d)), iy4VarA.v, dQ, iy4VarA.v);
            iy4VarA.w = gx4.z(Math.max(-1.0d, Math.min(1.0d, (dDoubleValue6 - d35) / 45.0d)), iy4VarA.w, dQ, iy4VarA.w);
            d8 = 1.0d;
        }
        mh2 mh2Var2 = mh2VarP;
        ma3.v(mh2Var2, b, iy4VarA, d3, d4, null, 96);
        double dQ2 = ma3.q(d2, 3.18d, 3.46d, 0.05d);
        if (dQ2 > 0.01d) {
            uj5 uj5Var12 = (uj5) urVar.invoke(num);
            double d37 = uj5Var12.b;
            double d38 = uj5Var12.a;
            pv pvVar = new pv();
            pvVar.s(d38 - 23.0d, d37 - d8);
            pvVar.f(d38 + 23.0d, d37 - d8);
            double[] dArr = new double[i2];
            // fill-array-data instruction
            dArr[0] = 4.0d;
            dArr[1] = 3.2d;
            mh2Var2 = mh2Var2;
            ma3.o(mh2Var2, pvVar, lv.g(ma3.a, dQ2 * 0.62d), 1.6d, null, dArr, 88);
        }
        if (d35Var != null) {
            double d39 = d35Var.e;
            if (d39 > 0.02d) {
                mh2 mh2VarB = mh2Var2.b(new pv(new ae0(-600.0d, -900.0d, 1400.0d, d35Var.d + 902.0d)), false);
                uj5 uj5Var13 = d35Var.a;
                o(mh2VarB, new uj5(uj5Var13.a + 1.127d, uj5Var13.b - 27.093999999999998d), d39 * 46.0d, d35Var.b, d35Var.c, true);
            }
        }
        mh2 mh2Var3 = mh2Var2;
        j(pp3.u(d2, 1.05d, 0.05d, 0.52d), 24.0d, mh2Var3, new uj5(((uj5) urVar.invoke(1)).a + 2.0d, ((uj5) urVar.invoke(1)).b - 37.0d));
        if (vo2Var2 != null) {
            Double d40 = (Double) vo2Var2.d;
            mh2 mh2VarB2 = d40 != null ? mh2Var3.b(new pv(new ae0(-600.0d, -900.0d, 1400.0d, d40.doubleValue() + 902.0d)), false) : mh2Var3;
            uj5 uj5Var14 = (uj5) vo2Var2.a;
            o(mh2VarB2, new uj5(uj5Var14.a + 1.5190000000000001d, uj5Var14.b - 36.518d), 62.0d, vo2Var2.b, vo2Var2.c, false);
        }
        double d41 = (d2 - ((dh6) list.get(0)).a) / d28;
        if (d41 > 0.0d && d41 < d8) {
            uj5 uj5Var15 = (uj5) urVar.invoke(num);
            double dA9 = hx4Var2.a(d41);
            double d42 = (52.0d * dA9) + 14.0d;
            double d43 = d42 * 0.26d;
            ma3.o(mh2Var3, ma3.j(uj5Var15.a - d42, uj5Var15.b - d43, 2.0d * d42, 2.0d * d43), lv.g(ma3.a, (d8 - d41) * d6), gx4.y(dA9, 0.6d, d8, 3.2d), null, null, 120);
        }
        ma3.f(mh2Var3, (uj5) urVar.invoke(num), (d2 - ((dh6) list.get(0)).a) / 0.36d, 10.0d, 16.0d, 8, ma3.a, new ow0(190.0d, 350.0d));
        ArrayList<ch6> arrayList2 = j;
        int size = arrayList2.size();
        double d44 = 340.0d;
        double d45 = 200.0d;
        if (1 <= size) {
            int i7 = 1;
            while (true) {
                int i8 = i7;
                ma3.f(mh2Var3, (uj5) urVar.invoke(Integer.valueOf(i7)), (d2 - i(i7)) / 0.32d, 8.0d, 11.0d, 6, ma3.a, new ow0(d45, d44));
                if (i8 == size) {
                    break;
                }
                i7 = i8 + 1;
                d44 = 340.0d;
                d45 = 200.0d;
            }
        }
        int i9 = 0;
        for (ch6 ch6Var : arrayList2) {
            i9++;
            ma3.f(mh2Var3, (uj5) urVar.invoke(Integer.valueOf(i9)), ((d2 - ch6Var.a) - ch6Var.b) / 0.26d, 12.0d, 7.0d, 4, ma3.a, new ow0(190.0d, 350.0d));
        }
        int i10 = ma3.a;
        ma3.f(mh2Var3, new uj5(56.0d + iy4VarA.a, 138.0d), (d2 - 3.54d) / 0.3d, 12.0d, 9.0d, 4, i10, new ow0(200.0d, 340.0d));
        ma3.f(mh2Var3, new uj5(56.0d + iy4VarA.a, 138.0d - iy4VarA.b), (d2 - 7.16d) / 0.3d, 14.0d, 10.0d, 5, i10, new ow0(200.0d, 340.0d));
    }
}
