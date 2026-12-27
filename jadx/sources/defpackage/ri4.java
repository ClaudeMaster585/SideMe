package defpackage;

import android.graphics.Paint;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ri4 {
    public static final List a = w70.p0(new uj5(76.0d, 164.0d), new uj5(86.0d, 156.0d), new uj5(68.0d, 172.0d));
    public static final uj5 b = new uj5(-48.0d, -36.0d);
    public static final List c = w70.p0(new uj5(60.0d, 171.0d), new uj5(95.0d, 151.0d));
    public static final u37 d = new u37(new r04(16));
    public static final u37 e = new u37(new r04(17));
    public static final u37 f = new u37(new r04(18));
    public static final u37 g = new u37(new r04(19));
    public static final u37 h = new u37(new r04(20));
    public static final u37 i = new u37(new r04(21));

    public static iy4 a(pi4 pi4Var, double d2) {
        Double d3 = pi4Var.c;
        Double d4 = pi4Var.d;
        if (d4 != null && d2 >= d4.doubleValue()) {
            iy4 iy4VarA = a(new pi4(pi4Var.a, pi4Var.b, pi4Var.c, null), d4.doubleValue());
            boolean z = oa6.a.b;
            iy4 iy4VarL = l(h(), new xp2(z, 11));
            iy4 iy4VarL2 = l(h(), new xp2(z, 12));
            iy4 iy4VarL3 = l(iy4VarL2, new xp2(z, 13));
            iy4 iy4VarL4 = l(h(), new xp2(z, 14));
            iy4 iy4VarL5 = l(iy4VarL4, new ed4(18));
            iy4 iy4VarL6 = l(iy4VarL4, new ed4(19));
            hx4 hx4Var = hx4.d;
            mx4 mx4Var = new mx4(0.0d, iy4VarA, hx4Var);
            hx4 hx4Var2 = hx4.b;
            return op4.r0(d2 - d4.doubleValue(), w70.p0(mx4Var, new mx4(0.14d, iy4VarL, hx4Var2), new mx4(0.3d, iy4VarL, hx4Var), new mx4(0.54d, iy4VarL2, hx4Var2), new mx4(0.74d, iy4VarL2, hx4Var), new mx4(0.94d, iy4VarL3, hx4.c), new mx4(1.2d, iy4VarL4, hx4Var2), new mx4(1.38d, iy4VarL5, hx4Var), new mx4(1.56d, iy4VarL6, hx4Var), new mx4(1.74d, iy4VarL5, hx4Var), new mx4(1.92d, iy4VarL6, hx4Var), new mx4(2.4d, iy4VarL4, hx4Var)));
        }
        if (d3 != null && d2 >= d3.doubleValue() && d2 < d3.doubleValue() + 5.3d) {
            return op4.r0(d2, m(d3.doubleValue()));
        }
        if (d2 < 8.3d) {
            return op4.r0(d2, oa6.a.b ? (List) f.getValue() : (List) g.getValue());
        }
        bs bsVarG = g(d2, d3);
        if (bsVarG != null) {
            ni4 ni4Var = (ni4) bsVarG.b;
            double d5 = bsVarG.a;
            if (d5 >= 0.0d && d5 < i(ni4Var)) {
                int iOrdinal = ni4Var.ordinal();
                if (iOrdinal == 0) {
                    return op4.r0(d5, m(0.0d));
                }
                if (iOrdinal == 1) {
                    return op4.r0(d5, oa6.a.b ? (List) h.getValue() : (List) i.getValue());
                }
                if (iOrdinal != 2) {
                    qz1.b();
                    return null;
                }
                iy4 iy4VarA2 = iy4.a(h(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
                double dR = op4.R(bsVarG.a, 0.0d, i(ni4.c), 0.4d);
                double dSin = Math.sin(gx4.d(d5, 2.0d, 3.141592653589793d, 1.3d));
                iy4VarA2.d = pp3.y(5.0d, dSin, dR, iy4VarA2.d);
                iy4VarA2.a = pp3.y(dSin, 2.5d, dR, iy4VarA2.a);
                iy4VarA2.u = cf0.y(4.0d, dSin, dR, iy4VarA2.u);
                if (oa6.a.b) {
                    iy4VarA2.F = cf0.y(14.0d, dSin, dR, iy4VarA2.F);
                }
                iy4VarA2.B = pp3.b(0.0d, -dSin, 3.0d, dR, iy4VarA2.B);
                iy4VarA2.C = pp3.b(0.0d, dSin, 3.0d, dR, iy4VarA2.C);
                double d6 = 0.25d * dR;
                iy4VarA2.q = d6;
                iy4VarA2.x = d6;
                return iy4VarA2;
            }
        }
        return iy4.a(h(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
    }

    public static List b(double d2, double d3) {
        iy4 iy4VarL = l(h(), new ed4(23));
        iy4 iy4VarL2 = l(iy4VarL, new ed4(16));
        mx4 mx4Var = new mx4(d2, h());
        hx4 hx4Var = hx4.d;
        mx4 mx4Var2 = new mx4(d3 - 0.4d, iy4VarL, hx4Var);
        mx4 mx4Var3 = new mx4(d3 - 0.12d, iy4VarL, hx4Var);
        mx4 mx4Var4 = new mx4(d3, iy4VarL2, hx4.c);
        hx4 hx4Var2 = hx4.b;
        return w70.p0(mx4Var, mx4Var2, mx4Var3, mx4Var4, new mx4(0.2d + d3, iy4VarL, hx4Var2), new mx4(0.5d + d3, iy4VarL, hx4Var), new mx4(d3 + 0.7d, l(h(), new ed4(20)), hx4Var2));
    }

    public static final boolean c(double d2, double d3, double d4) {
        return d4 > d2 && d4 <= d3;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x016c  */
    public static void d(mh2 mh2Var, double d2, double d3, pi4 pi4Var) {
        List list;
        hx4 hx4Var;
        double d4;
        double d5;
        mh2Var.getClass();
        double dMin = Math.min(d2 / 320.0d, d3 / 190.0d);
        mh2 mh2VarN = mh2Var.s(cf0.x(dMin, 320.0d, d2, 2.0d), d3 - (dMin * 190.0d)).n(dMin, dMin);
        double d6 = pi4Var.a;
        iy4 iy4VarA = a(pi4Var, d6);
        r63.t(iy4VarA, d6, new fe3(pi4Var, 17));
        r63.l(pi4Var.b, iy4VarA);
        uj5 uj5Var = new uj5(160.0d, gx4.w(0.0d, (iy4VarA.t - 0.95d) / 0.8d, 50.0d, 178.0d));
        r63.H(mh2VarN, uj5Var, iy4VarA, pi4Var.b, 0.0d, true, null, null, null, null, null, null, null, 16336);
        iy4 iy4Var = iy4VarA;
        Double dN = n(d6, pi4Var.c);
        if (dN != null) {
            double dDoubleValue = d6 - dN.doubleValue();
            Double d7 = pi4Var.d;
            double dM0 = d7 != null ? op4.m0(d6, d7.doubleValue(), d7.doubleValue() + 0.3d) : 0.0d;
            Iterator it = qi4.a.iterator();
            int i2 = 0;
            int i3 = 0;
            while (true) {
                boolean zHasNext = it.hasNext();
                list = a;
                if (!zHasNext) {
                    break;
                }
                int i4 = i3 + 1;
                double dDoubleValue2 = ((Number) it.next()).doubleValue();
                if (dDoubleValue >= dDoubleValue2) {
                    uj5 uj5Var2 = (uj5) list.get(i3);
                    double d8 = i3;
                    double dM1 = (1.0d - op4.m0(dDoubleValue, (0.12d * d8) + 3.75d, (d8 * 0.05d) + (((Number) qi4.c.get(3)).doubleValue() - 0.1d))) * op4.m0(dDoubleValue - dDoubleValue2, 0.0d, 0.06d) * (1.0d - dM0);
                    if (dM1 > 0.01d) {
                        mh2 mh2VarU = mh2VarN.u(dM1);
                        pv pvVarS = op4.S(uj5Var2.a, uj5Var2.b, 50.0d, 42.0d);
                        int i5 = oi4.d;
                        mh2VarU.i(pvVarS, lv.g(i5, 0.3d));
                        mh2VarU.i(op4.S(uj5Var2.a - 4.0d, uj5Var2.b - 4.0d, 28.0d, 20.0d), lv.g(i5, 0.22d));
                    }
                }
                d6 = d6;
                i3 = i4;
                d7 = d7;
            }
            Double d9 = d7;
            double d10 = d6;
            if (d9 == null || d10 < d9.doubleValue()) {
                List list2 = qi4.a;
                double dR = op4.R(dDoubleValue, 0.74d, ((Number) list2.get(2)).doubleValue() + 0.3d, 0.14d);
                int size = -1;
                if (dR <= 0.0d) {
                    d4 = dDoubleValue;
                } else {
                    Iterator it2 = list2.iterator();
                    int size2 = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            size2 = -1;
                            break;
                        } else if (dDoubleValue < ((Number) it2.next()).doubleValue() + 0.14d) {
                            break;
                        } else {
                            size2++;
                        }
                    }
                    if (size2 < 0) {
                        size2 = list2.size() - 1;
                    }
                    Iterator it3 = list2.iterator();
                    double dMax = 0.0d;
                    while (true) {
                        boolean zHasNext2 = it3.hasNext();
                        hx4Var = hx4.b;
                        if (!zHasNext2) {
                            break;
                        }
                        double dDoubleValue3 = ((Number) it3.next()).doubleValue();
                        double d11 = dDoubleValue;
                        double dA = hx4.c.a(op4.m0(d11, dDoubleValue3 - 0.13d, dDoubleValue3));
                        iy4 iy4Var2 = iy4Var;
                        double dA2 = 1.0d - hx4Var.a(op4.m0(d11, dDoubleValue3 + 0.02d, dDoubleValue3 + 0.15d));
                        if (d11 >= dDoubleValue3) {
                            dA = dA2;
                        }
                        dMax = Math.max(dMax, dA);
                        dDoubleValue = d11;
                        iy4Var = iy4Var2;
                    }
                    iy4 iy4Var3 = iy4Var;
                    d4 = dDoubleValue;
                    uj5 uj5Var3 = oa6.a.a ? new uj5(-36.0d, -54.0d) : new uj5(-33.0d, -60.0d);
                    uj5 uj5Var4 = jy4.a;
                    uj5 uj5VarK = jy4.k(iy4Var3, uj5Var3, uj5Var);
                    uj5 uj5Var5 = (uj5) list.get(size2);
                    double d12 = uj5VarK.a;
                    double d13 = uj5Var5.a;
                    double d14 = dMax;
                    double d15 = uj5Var5.b;
                    double dE0 = op4.e0(d12, d13, 0.5d);
                    double dE1 = op4.e0(uj5VarK.b, uj5Var5.b, 0.5d);
                    double d16 = iy4Var3.t * 7.0d;
                    uj5 uj5Var6 = new uj5(op4.e0(uj5VarK.a, op4.e0(dE0, uj5Var5.a, d14), dR), op4.e0(uj5VarK.b, op4.e0(dE1, uj5Var5.b, d14), dR));
                    double dE2 = op4.e0(d16, op4.e0(22.0d, 40.0d, d14), dR);
                    double d17 = d15;
                    iy4Var = iy4Var3;
                    mh2VarN = mh2VarN;
                    e(mh2VarN, uj5VarK, d16, uj5Var6, dE2, op4.m0(d14, 0.75d, 1.0d) * dR);
                    Iterator it4 = list2.iterator();
                    while (it4.hasNext()) {
                        double dDoubleValue4 = ((Number) it4.next()).doubleValue();
                        if (d4 >= dDoubleValue4) {
                            double d18 = dDoubleValue4 + 0.3d;
                            if (d4 < d18) {
                                double dA3 = hx4Var.a(op4.m0(d4, dDoubleValue4, d18));
                                mh2 mh2VarU2 = mh2VarN.u(1.0d - (dA3 * dA3));
                                Iterator it5 = w70.p0(Double.valueOf(-165.0d), Double.valueOf(-128.0d), Double.valueOf(-92.0d)).iterator();
                                while (it5.hasNext()) {
                                    double dDoubleValue5 = (((Number) it5.next()).doubleValue() * 3.141592653589793d) / 180.0d;
                                    double d19 = 6.0d * dA3;
                                    double d20 = dE2 + 5.0d + d19;
                                    double d21 = dE2 + 12.0d + d19;
                                    uj5 uj5Var7 = xr4.a;
                                    double d22 = d17;
                                    mh2VarU2.o(xr4.o(new uj5(hd1.x(dDoubleValue5, d20, d13), hd1.A(dDoubleValue5, d20, d17)), new uj5(hd1.x(dDoubleValue5, d21, d13), hd1.A(dDoubleValue5, d21, d22))), oi4.e, 2.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                                    iy4Var = iy4Var;
                                    d17 = d22;
                                }
                                d5 = d17;
                            }
                        } else {
                            d5 = d17;
                        }
                        d17 = d5;
                    }
                }
                iy4 iy4Var4 = iy4Var;
                List list3 = qi4.c;
                double d23 = d4;
                double dR2 = op4.R(d23, 3.54d, ((Number) list3.get(3)).doubleValue() + 0.16d, 0.14d);
                if (dR2 <= 0.0d) {
                    return;
                }
                Iterator it6 = list3.iterator();
                while (it6.hasNext()) {
                    if (d23 < ((Number) it6.next()).doubleValue()) {
                        size = i2;
                        break;
                    }
                    i2++;
                }
                if (size < 0) {
                    size = list3.size() - 1;
                }
                int i6 = size;
                double dA4 = hx4.d.a(op4.m0(d23, i6 > 0 ? ((Number) list3.get(i6 - 1)).doubleValue() : 3.68d, ((Number) list3.get(i6)).doubleValue()));
                List list4 = c;
                uj5 uj5Var8 = (uj5) list4.get(i6 % 2);
                uj5 uj5Var9 = (uj5) list4.get((i6 + 1) % 2);
                double dV = cf0.v(dA4, 3.141592653589793d, 7.0d);
                double dE3 = op4.e0(uj5Var8.a, uj5Var9.a, dA4);
                double dE4 = op4.e0(uj5Var8.b, uj5Var9.b, dA4) - dV;
                uj5 uj5Var10 = oa6.a.a ? new uj5(-36.0d, -54.0d) : new uj5(-33.0d, -60.0d);
                uj5 uj5Var11 = jy4.a;
                uj5 uj5VarK2 = jy4.k(iy4Var4, uj5Var10, uj5Var);
                double d24 = 7.0d * iy4Var4.t;
                e(mh2VarN, uj5VarK2, d24, new uj5(op4.e0(uj5VarK2.a, dE3, dR2), op4.e0(uj5VarK2.b, dE4, dR2)), op4.e0(d24, 34.0d, dR2), dR2 * 0.8d);
            }
        }
    }

    public static void e(mh2 mh2Var, uj5 uj5Var, double d2, uj5 uj5Var2, double d3, double d4) {
        double d5 = uj5Var2.a;
        double d6 = d5 - uj5Var.a;
        double d7 = uj5Var2.b;
        double d8 = d7 - uj5Var.b;
        double dSqrt = Math.sqrt((d8 * d8) + (d6 * d6));
        double dAtan2 = Math.atan2(d8, d6);
        double d9 = d3 - d2;
        double dAcos = dSqrt > Math.abs(d9) + 0.5d ? Math.acos((d2 - d3) / dSqrt) : 3.141592653589793d;
        if (dAcos < 3.141592653589793d) {
            pv pvVar = new pv();
            for (int i2 = 0; i2 < 13; i2++) {
                uj5 uj5VarF = f(d2, cf0.u(6.283185307179586d - (2.0d * dAcos), i2, 12.0d, dAtan2 + dAcos), uj5Var);
                if (i2 == 0) {
                    pvVar.t(uj5VarF);
                } else {
                    pvVar.g(uj5VarF);
                }
            }
            for (int i3 = 0; i3 < 17; i3++) {
                pvVar.g(f(d3, cf0.u(2.0d * dAcos, i3, 16.0d, dAtan2 - dAcos), uj5Var2));
            }
            pvVar.n();
            mh2Var.i(pvVar, oi4.a);
        }
        double d10 = d7;
        double dY = u10.y(d4, 0.1d, 1.0d, d3);
        double dY2 = gx4.y(d4, 0.06d, 1.0d, d3);
        pv pvVarF = pp3.f(oi4.a, op4.S(uj5Var2.a, uj5Var2.b, dY * 2.0d, dY2 * 2.0d), mh2Var);
        int i4 = 0;
        while (i4 < 21) {
            double dU = cf0.u(2.0d * dAcos, i4, 20.0d, dAtan2 - dAcos);
            double d11 = dY;
            double d12 = d5;
            double dX = hd1.x(dU, d11, d12);
            int i5 = i4;
            double d13 = d10;
            pv pvVar2 = pvVarF;
            double dA = hd1.A(dU, dY2, d13);
            if (i5 == 0) {
                pvVar2.s(dX, dA);
            } else {
                pvVar2.f(dX, dA);
            }
            i4 = i5 + 1;
            pvVarF = pvVar2;
            dY = d11;
            d5 = d12;
            d10 = d13;
        }
        double d14 = d10;
        double d15 = d5;
        double dMin = Math.min(op4.m0(dSqrt - Math.abs(d9), 0.5d, 8.0d), op4.m0(d9, 2.0d, 12.0d));
        if (dMin > 0.0d) {
            mh2Var.u(dMin).o(pvVarF, oi4.b, 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        }
        if (d4 > 0.0d) {
            mh2Var.u(0.7d * d4).i(op4.S(d15 - 2.0d, d14 - 2.0d, 1.15d * d3, 0.95d * d3), oi4.c);
        }
    }

    public static final uj5 f(double d2, double d3, uj5 uj5Var) {
        return new uj5(hd1.x(d3, d2, uj5Var.a), hd1.A(d3, d2, uj5Var.b));
    }

    public static bs g(double d2, Double d3) {
        if (d2 < 8.3d) {
            return null;
        }
        int i2 = (int) ((d2 - 8.3d) / 9.0d);
        double dS = u10.s(i2, 9.0d, 8.3d, 2.6d);
        if (d3 != null && d3.doubleValue() < dS && d3.doubleValue() + 5.3d > dS - 0.2d) {
            return null;
        }
        ni4[] ni4VarArrValues = ni4.values();
        return new bs(ni4VarArrValues[i2 % ni4VarArrValues.length], d2 - dS);
    }

    public static iy4 h() {
        return (iy4) e.getValue();
    }

    public static double i(ni4 ni4Var) {
        int iOrdinal = ni4Var.ordinal();
        if (iOrdinal == 0) {
            return 5.3d;
        }
        if (iOrdinal == 1) {
            return 2.4d;
        }
        if (iOrdinal == 2) {
            return 2.6d;
        }
        qz1.b();
        return 0.0d;
    }

    public static ArrayList j() {
        return v01.p1(w70.p0(new mx4(1.9d, l(h(), new ed4(20)), hx4.d), new mx4(2.4d, h())), b(0.0d, 0.62d));
    }

    public static ArrayList k() {
        return v01.p1(w70.p0(new mx4(7.6d, l(h(), new ed4(20)), hx4.d), new mx4(8.3d, h())), v01.p1(v01.U0(b(5.8d, 6.45d), 1), v01.p1(v01.U0(m(0.5d), 1), w70.p0(new mx4(0.0d, h()), new mx4(0.3d, l(h(), new ed4(22)), hx4.b)))));
    }

    public static iy4 l(iy4 iy4Var, ue2 ue2Var) {
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        ue2Var.invoke(iy4VarA);
        return iy4VarA;
    }

    public static ArrayList m(double d2) {
        hx4 hx4Var;
        boolean z = oa6.a.b;
        iy4 iy4VarL = l(h(), new ed4(24));
        iy4 iy4VarL2 = l(h(), new ed4(13));
        iy4 iy4VarL3 = l(h(), new ed4(14));
        double d3 = iy4VarL.e;
        uj5 uj5Var = b;
        uj5Var.getClass();
        uj5 uj5Var2 = jy4.a;
        uj5 uj5VarJ = jy4.j(d3, 0.0d);
        double d4 = uj5Var.a - uj5VarJ.a;
        double d5 = uj5Var.b - uj5VarJ.b;
        iy4 iy4VarL4 = l(l(iy4VarL, new ji4(new qx4(pp3.a(d5, d4, 180.0d, 3.141592653589793d), Math.sqrt((d5 * d5) + (d4 * d4)) / 54.0d), 0)), new ed4(15));
        iy4 iy4VarL5 = l(iy4VarL, new xp2(z, 6));
        iy4 iy4VarL6 = l(iy4VarL, new xp2(z, 7));
        iy4 iy4VarL7 = l(iy4VarL6, new xp2(z, 8));
        iy4 iy4VarL8 = l(iy4VarL6, new xp2(z, 9));
        iy4 iy4VarL9 = l(iy4VarL, new xp2(z, 10));
        iy4 iy4VarL10 = l(iy4VarL9, new ed4(17));
        iy4 iy4VarL11 = l(iy4VarL, new xp2(z, 17));
        iy4 iy4VarL12 = l(iy4VarL11, new fe3(iy4VarL4, 18));
        iy4 iy4VarL13 = l(iy4VarL12, new xp2(z, 18));
        iy4 iy4VarL14 = l(iy4VarL, new ed4(10));
        iy4 iy4VarL15 = l(h(), new ed4(11));
        iy4 iy4VarL16 = l(h(), new ed4(12));
        List list = qi4.a;
        ArrayList arrayList = new ArrayList(w01.H0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Double.valueOf(((Number) it.next()).doubleValue() + d2));
        }
        List list2 = qi4.c;
        ArrayList arrayList2 = new ArrayList(w01.H0(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Double.valueOf(((Number) it2.next()).doubleValue() + d2));
        }
        mx4 mx4Var = new mx4(d2, h());
        hx4 hx4Var2 = hx4.d;
        mx4 mx4Var2 = new mx4(d2 + 0.22d, iy4VarL2, hx4Var2);
        mx4 mx4Var3 = new mx4(d2 + 0.44d, iy4VarL3, hx4Var2);
        hx4 hx4Var3 = hx4.b;
        int i2 = 16;
        ArrayList arrayListQ0 = w70.q0(mx4Var, mx4Var2, mx4Var3, new mx4(d2 + 0.62d, iy4VarL, hx4Var3), new mx4(d2 + 0.82d, l(iy4VarL4, new xp2(z, i2)), hx4Var3), new mx4(((Number) arrayList.get(0)).doubleValue() - 0.1d, l(iy4VarL4, new xp2(z, i2)), hx4Var2));
        Iterator it3 = arrayList.iterator();
        int i3 = 0;
        while (true) {
            boolean zHasNext = it3.hasNext();
            hx4Var = hx4.c;
            if (!zHasNext) {
                break;
            }
            int i4 = i3 + 1;
            int i5 = i3;
            double dDoubleValue = ((Number) it3.next()).doubleValue();
            Math.min(i4, 2);
            Iterator it4 = it3;
            iy4 iy4VarL17 = l(iy4VarL4, new xp2(z, 16));
            ArrayList arrayList3 = arrayList2;
            iy4 iy4Var = iy4VarL7;
            a11.L0(w70.p0(new mx4(dDoubleValue, l(iy4VarL4, new xp2(z, 15)), hx4Var), new mx4(dDoubleValue + 0.13d, iy4VarL17, hx4Var3)), arrayListQ0);
            if (i5 < 2) {
                arrayListQ0.add(new mx4(((Number) arrayList.get(i4)).doubleValue() - 0.1d, iy4VarL17, hx4Var2));
            }
            i3 = i4;
            it3 = it4;
            arrayList2 = arrayList3;
            iy4VarL7 = iy4Var;
        }
        iy4 iy4Var2 = iy4VarL7;
        a11.L0(w70.p0(new mx4(((Number) arrayList.get(2)).doubleValue() + 0.3d, iy4VarL5, hx4Var3), new mx4(((Number) arrayList.get(2)).doubleValue() + 0.5d, iy4VarL5, hx4Var2), new mx4(d2 + 2.25d, iy4VarL6, hx4Var2), new mx4(d2 + 2.5d, iy4Var2, hx4Var2), new mx4(d2 + 2.62d, iy4Var2, hx4Var2), new mx4(d2 + 2.82d, iy4VarL8, hx4Var2), new mx4(d2 + 2.92d, iy4VarL8, hx4Var2), new mx4(d2 + 3.05d, iy4VarL9, hx4Var3), new mx4(d2 + 3.17d, iy4VarL10, hx4Var3), new mx4(d2 + 3.3d, iy4VarL9, hx4Var), new mx4(d2 + 3.5d, iy4VarL11, hx4Var3), new mx4(d2 + 3.66d, iy4VarL12, hx4Var2)), arrayListQ0);
        Iterator it5 = arrayList2.iterator();
        int i6 = 0;
        while (it5.hasNext()) {
            int i7 = i6 + 1;
            arrayListQ0.add(new mx4(((Number) it5.next()).doubleValue(), i6 % 2 == 0 ? iy4VarL13 : iy4VarL12, hx4Var2));
            i6 = i7;
        }
        a11.L0(w70.p0(new mx4(d2 + 4.66d, iy4VarL14, hx4Var3), new mx4(d2 + 4.86d, iy4VarL15, hx4Var2), new mx4(d2 + 5.08d, iy4VarL16, hx4Var2), new mx4(d2 + 5.3d, h(), hx4Var3)), arrayListQ0);
        return arrayListQ0;
    }

    public static Double n(double d2, Double d3) {
        Double dValueOf = d2 >= 0.5d ? Double.valueOf(0.5d) : null;
        bs bsVarG = g(d2, d3);
        if (bsVarG != null && ((ni4) bsVarG.b) == ni4.a) {
            double d4 = bsVarG.a;
            if (d4 >= 0.0d) {
                dValueOf = Double.valueOf(d2 - d4);
            }
        }
        if (d3 != null && d2 >= d3.doubleValue()) {
            if (d3.doubleValue() > (dValueOf != null ? dValueOf.doubleValue() : -1.0d)) {
                return d3;
            }
        }
        return dValueOf;
    }
}
