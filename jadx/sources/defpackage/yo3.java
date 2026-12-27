package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class yo3 {
    public static final List a;

    static {
        Double dValueOf = Double.valueOf(0.0d);
        a = w70.p0(new cv4(dValueOf, dValueOf), new cv4(Double.valueOf(-0.8d), Double.valueOf(0.1d)), new cv4(dValueOf, dValueOf), new cv4(Double.valueOf(0.75d), Double.valueOf(-0.2d)), new cv4(Double.valueOf(0.2d), Double.valueOf(0.5d)), new cv4(dValueOf, dValueOf));
    }

    public static zo3 a(double d, Double d2, double d3, List list, ue2 ue2Var, int i) {
        List list2;
        Double d4;
        zo3 zo3Var;
        double d5;
        int i2;
        double dSin;
        Double d6 = (i & 2) != 0 ? null : d2;
        double d7 = (i & 4) != 0 ? 1.0d : d3;
        if ((i & 16) != 0) {
            po3.Companion.getClass();
            list2 = po3.a;
        } else {
            list2 = list;
        }
        list2.getClass();
        boolean z = oa6.a.b;
        double d8 = z ? 1.0d : 0.0d;
        zo3 zo3Var2 = (zo3) ue2Var.invoke(Double.valueOf(d));
        zo3 zo3VarA = zo3.a(zo3Var2);
        ArrayList arrayList = new ArrayList(14);
        arrayList.add(zo3Var2);
        int i3 = d8 <= 0.001d ? 3 : 14;
        for (int i4 = 1; i4 < i3; i4++) {
            arrayList.add(ue2Var.invoke(Double.valueOf(d - (((double) i4) * 0.03333333333333333d))));
        }
        Object obj = arrayList.get(1);
        obj.getClass();
        zo3 zo3Var3 = (zo3) obj;
        Object obj2 = arrayList.get(2);
        obj2.getClass();
        zo3 zo3Var4 = (zo3) obj2;
        zo3 zo3Var5 = (zo3) ue2Var.invoke(Double.valueOf(d + 0.07d));
        qo3 qo3Var = zo3VarA.j;
        qo3 qo3Var2 = qo3.a;
        if (qo3Var == qo3Var2 && zo3Var5.j == qo3Var2) {
            zo3VarA.n = zo3Var5.n;
            zo3VarA.o = zo3Var5.o;
        }
        zo3VarA.m = u90.Y(zo3VarA.m, zo3Var3.m, 0.5d);
        double d9 = zo3VarA.w;
        double d10 = zo3VarA.f;
        double d11 = zo3Var3.f;
        zo3VarA.w = d9 + u90.B((((d11 - zo3Var4.f) + ((d10 - d11) * 2.0d)) / 0.1d) * 0.02d, -9.0d, 9.0d);
        double d12 = zo3VarA.x;
        double d13 = zo3VarA.g;
        double d14 = zo3Var3.g;
        zo3VarA.x = d12 + u90.B((((d14 - zo3Var4.g) + ((d13 - d14) * 2.0d)) / 0.1d) * 0.02d, -9.0d, 9.0d);
        double dB = u90.B((-((zo3VarA.b - zo3Var4.b) / 0.06666666666666667d)) * 0.12d, -12.0d, 18.0d);
        zo3VarA.f += dB;
        zo3VarA.g -= dB;
        double d15 = 0.075d;
        if (d8 > 0.001d) {
            zo3 zo3Var6 = (zo3) ue2Var.invoke(Double.valueOf(d + 0.17d));
            zo3Var6.getClass();
            double d16 = 0.0d;
            double d17 = 0.0d;
            double d18 = 0.0d;
            double d19 = 0.0d;
            for (int i5 = 0; i5 < 12; i5++) {
                zo3 zo3Var7 = (zo3) arrayList.get(i5);
                double d20 = so3.a[i5];
                if (zo3Var7.j == qo3Var2) {
                    double d21 = zo3Var7.n;
                    double d22 = d16;
                    double d23 = zo3Var7.o;
                    if (d6 != null) {
                        uj5 uj5VarB = b(((d - (((double) i5) * 0.03333333333333333d)) - 0.07d) - d6.doubleValue());
                        d21 += uj5VarB.a;
                        d23 += uj5VarB.b;
                    }
                    d19 = (d23 * d20) + d19;
                    d16 = (d21 * d20) + d22;
                } else {
                    d17 = d17;
                }
                d18 = ((d20 - so3.b[i5]) * zo3Var7.e) + d18;
                d17 = ((zo3Var7.b - ((zo3) arrayList.get(i5 + 2)).b) * d20 * 15.0d) + d17;
            }
            double d24 = d17;
            d15 = 0.075d;
            d4 = d6;
            d5 = 1.0d;
            zo3VarA.G = ((((d18 - (u90.B(zo3Var6.e - ((zo3) arrayList.get(0)).e, -1.0d, 1.0d) * 0.16d)) * 58.0d) + gx4.y(zo3VarA.e, 0.35d, 1.0d, d16 * 16.0d) + ((1.0d - zo3VarA.e) * u90.B(j12.B(((zo3) arrayList.get(0)).a, ((zo3) arrayList.get(2)).a, 15.0d, 0.075d), -22.0d, 22.0d)) + u90.B((zo3VarA.E - zo3VarA.F) * 0.9d, -9.0d, 9.0d)) * d8) + zo3VarA.G;
            zo3Var = zo3VarA;
            zo3Var.H = j12.b(d19 * 10.5d, u90.B((-d24) * 0.018d, -9.0d, 9.0d), d8, zo3VarA.H);
            if (zo3Var.j == qo3Var2) {
                i2 = 0;
                zo3Var.p = Math.max(zo3Var.p, u90.o0(0.3d, 0.58d, Math.abs(((zo3) arrayList.get(0)).e - ((zo3) arrayList.get(3)).e)) * d8 * 0.92d);
            } else {
                i2 = 0;
            }
        } else {
            d4 = d6;
            zo3Var = zo3VarA;
            d5 = 1.0d;
            i2 = 0;
        }
        if (d7 > 0.001d) {
            double dV = cf0.v(d, 2.5d, d7);
            zo3Var.c = (0.013d * dV) + zo3Var.c;
            double d25 = dV * 2.4d;
            zo3Var.f += d25;
            zo3Var.g -= d25;
            zo3Var.m = (Math.sin((d * 1.3d) + 0.8d) * 0.7d * d7) + zo3Var.m;
            if (oa6.a.b) {
                zo3Var.G = (Math.sin((0.83d * d) + 0.3d) * 1.8d * d7) + zo3Var.G;
                zo3Var.H = (Math.sin((1.17d * d) + 1.9d) * 1.3d * d7) + zo3Var.H;
            }
        }
        if (d4 != null && d > d4.doubleValue()) {
            qo3 qo3Var3 = zo3Var.j;
            qo3 qo3Var4 = qo3.b;
            double d26 = 3.141592653589793d;
            if (z) {
                double dDoubleValue = d - d4.doubleValue();
                if (qo3Var3 == qo3Var2 && !list2.isEmpty()) {
                    uj5 uj5VarB2 = b(dDoubleValue);
                    zo3Var.n += uj5VarB2.a;
                    zo3Var.o += uj5VarB2.b;
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj3 : list2) {
                        if (((po3) obj3) != po3.c) {
                            arrayList2.add(obj3);
                        }
                    }
                    double dA = 2.0d;
                    while (dA < dDoubleValue && i2 < 400) {
                        po3 po3Var = i2 < list2.size() ? (po3) list2.get(i2) : (po3) arrayList2.get((i2 - list2.size()) % Math.max(1, arrayList2.size()));
                        if (dDoubleValue < po3Var.a() + dA) {
                            double d27 = dDoubleValue - dA;
                            double dB2 = u90.B(zo3Var.e, 0.0d, 1.0d);
                            int iOrdinal = po3Var.ordinal();
                            qo3 qo3Var5 = qo3.c;
                            switch (iOrdinal) {
                                case 0:
                                    int iMin = Math.min(4, (int) (d27 / 0.58d));
                                    double dK0 = u90.k0(d27 - (((double) iMin) * 0.58d), 0.0d, 0.27d);
                                    int i6 = iMin - 1;
                                    double d28 = -1.0d;
                                    double d29 = (i6 < 0 || i6 >= 4) ? 0.0d : i6 % 2 == 0 ? d5 : -1.0d;
                                    if (iMin < 0 || iMin >= 4) {
                                        d28 = 0.0d;
                                    } else if (iMin % 2 == 0) {
                                        d28 = d5;
                                    }
                                    double dA2 = (no3.f.a(dK0) * (d28 - d29)) + d29;
                                    double d30 = d26;
                                    double dMax = Math.max(0.0d, dA2);
                                    double dMax2 = Math.max(0.0d, -dA2);
                                    zo3Var.G = cf0.A(12.0d, dMax2, 27.0d * dMax, zo3Var.G);
                                    zo3Var.d = u10.s(6.0d, dMax2, (-9.0d) * dMax, zo3Var.d);
                                    double d31 = 6.0d * dMax;
                                    zo3Var.H = u10.s(3.0d, dMax2, d31, zo3Var.H);
                                    zo3Var.f = (8.0d * dMax2) + u90.Y(zo3Var.f, 152.0d, Math.min(1.0d, dMax));
                                    zo3Var.g = u90.Y(zo3Var.g, -6.0d, Math.min(1.0d, dMax2)) - d31;
                                    zo3Var.x = cf0.C(d27, 9.0d, 5.0d * dMax2, zo3Var.x);
                                    double dSin2 = Math.sin(dK0 * d30);
                                    zo3Var.c = ((dSin2 * 0.05d) - (Math.min(1.0d, Math.abs(dA2)) * 0.02d)) + zo3Var.c;
                                    if (d28 >= d29) {
                                        zo3Var.F = (7.0d * dSin2) + zo3Var.F;
                                    } else {
                                        zo3Var.E = (7.0d * dSin2) + zo3Var.E;
                                    }
                                    zo3Var.i = u90.Y(zo3Var.i, 0.8d, u90.K(d27, 0.0d, 2.82d, 0.2d));
                                    o60.F0(zo3Var, d27, 0.1d, 2.57d, qo3Var4);
                                    return zo3Var;
                                case 1:
                                    double dK = u90.K(d27, 0.0d, 1.5d, 0.07d);
                                    double dC = c(d27, 0.1d, 1.5d);
                                    zo3Var.n = cf0.y(dB2, 0.55d, dK, zo3Var.n);
                                    zo3Var.o = (dK * 0.1d) + zo3Var.o;
                                    zo3Var.G = cf0.y(30.0d, dB2, dC, zo3Var.G);
                                    zo3Var.m = pp3.v(3.0d, dB2, 6.0d, dC, zo3Var.m);
                                    zo3Var.H = (3.0d * dC) + zo3Var.H;
                                    zo3Var.p = Math.max(zo3Var.p, dK * 0.3d);
                                    zo3Var.h = Math.max(zo3Var.h, dK * 0.45d);
                                    zo3Var.p = Math.max(zo3Var.p, u90.A(d27, 0.72d, 0.92d) * 0.9d);
                                    zo3Var.n = (u90.A(d27, 1.52d, 1.95d) * 0.5d) + zo3Var.n;
                                    zo3Var.G = (6.0d * u90.A(d27, 1.55d, 2.0d)) + zo3Var.G;
                                    return zo3Var;
                                case 2:
                                    double dK2 = u90.K(d27, 0.0d, 2.7d, 0.3d);
                                    double dSin3 = Math.sin((((d27 - 0.3d) * 2.0d) * d26) / 0.92d) * u90.K(d27, 0.3d, 2.5d, 0.25d);
                                    zo3Var.d = u10.s(dSin3, 4.5d, (-8.0d) * dK2, zo3Var.d);
                                    zo3Var.H -= 9.0d * dK2;
                                    zo3Var.G = (7.0d * dSin3) + zo3Var.G;
                                    zo3Var.o -= 0.6d * dK2;
                                    zo3Var.n = (0.4d * dK2) + zo3Var.n;
                                    zo3Var.i = Math.max(zo3Var.i, dK2 * 0.16d);
                                    zo3Var.c = (Math.abs(dSin3) * 0.02d) + zo3Var.c;
                                    zo3Var.E = gx4.w(0.0d, dSin3, 4.5d, zo3Var.E);
                                    zo3Var.F = gx4.w(0.0d, -dSin3, 4.5d, zo3Var.F);
                                    double d32 = 6.0d * dK2;
                                    zo3Var.f += d32;
                                    zo3Var.g -= d32;
                                    return zo3Var;
                                case 3:
                                    double dC2 = c(d27, 0.08d, 1.85d);
                                    double dA3 = u90.A(d27, 0.72d, 0.94d) + u90.A(d27, 1.14d, 1.36d);
                                    zo3Var.d -= 5.0d * dC2;
                                    zo3Var.c = u10.s(dA3, 0.03d, dC2 * (-0.035d), zo3Var.c);
                                    zo3Var.H = u10.s(8.0d, dA3, (-9.0d) * dC2, zo3Var.H);
                                    double d33 = 12.0d * dC2;
                                    zo3Var.f -= d33;
                                    zo3Var.g += d33;
                                    o60.F0(zo3Var, d27, 0.14d, 1.8d, qo3Var4);
                                    return zo3Var;
                                case 4:
                                    double dK3 = u90.K(d27, 0.0d, 0.3d, 0.14d);
                                    double dK4 = u90.K(d27, 0.26d, 0.98d, 0.1d);
                                    double dSin4 = Math.sin((d27 - 0.26d) * 2.0d * d26 * 7.5d);
                                    zo3Var.c = u10.s(o60.v0(d27 - 0.98d, 2.2d, 6.0d), 0.05d, (dK3 * 0.06d) - (0.03d * dK4), zo3Var.c);
                                    zo3Var.G = pp3.y(13.0d, dSin4, dK4, zo3Var.G);
                                    zo3Var.k = pp3.y(dSin4, 1.5d, dK4, zo3Var.k);
                                    zo3Var.d = pp3.y(2.0d, dSin4, dK4, zo3Var.d);
                                    zo3Var.m = cf0.y(3.0d, dSin4, dK4, zo3Var.m);
                                    zo3Var.f -= (Math.abs(dSin4) * 22.0d) * dK4;
                                    zo3Var.g = (Math.abs(dSin4) * 22.0d * dK4) + zo3Var.g;
                                    o60.F0(zo3Var, d27, 0.2d, 1.02d, qo3Var5);
                                    return zo3Var;
                                case 5:
                                    double d34 = d27 - 1.42d;
                                    if (d34 <= 0.0d) {
                                        dSin = 0.0d;
                                    } else {
                                        double d35 = (-Math.log(0.12d)) / 0.06666666666666667d;
                                        double dExp = Math.exp((-d35) * d34);
                                        double d36 = d34 * 47.1238898038469d;
                                        dSin = d5 - (((Math.sin(d36) * (d35 / 47.1238898038469d)) + Math.cos(d36)) * dExp);
                                    }
                                    double dM0 = (d5 - dSin) * ((u90.m0(u90.k0(d27, 0.5d, 0.9d)) * 0.55d) + (u90.m0(u90.k0(d27, 0.0d, 0.36d)) * 0.45d));
                                    double dM1 = dSin - u90.m0(u90.k0(d27, 1.6d, 2.05d));
                                    zo3Var.H = u10.s(17.0d, dM1, (-13.0d) * dM0, zo3Var.H);
                                    zo3Var.c = u10.s(dM1, 0.11d, (-0.05d) * dM0, zo3Var.c);
                                    zo3Var.d = u10.s(6.0d, dM1, (-4.0d) * dM0, zo3Var.d);
                                    zo3Var.p = Math.max(zo3Var.p, dM0 * 0.6d);
                                    zo3Var.i = Math.max(zo3Var.i, (u90.A(d27, 1.42d, 1.58d) * 0.55d) + (dM0 * 0.32d));
                                    zo3Var.b += 5.0d * u90.A(d27, 1.43d, 1.66d);
                                    double d37 = 26.0d * dM1;
                                    zo3Var.f -= d37;
                                    zo3Var.g += d37;
                                    o60.F0(zo3Var, d27, 1.4d, 1.8d, qo3Var5);
                                    double dK5 = u90.K(d27, 1.95d, 2.6d, 0.08d);
                                    zo3Var.n = cf0.y(dB2, 0.55d, dK5, zo3Var.n);
                                    zo3Var.G -= (16.0d * dB2) * c(d27, 2.0d, 2.55d);
                                    zo3Var.A = u90.Y(zo3Var.A, 0.82d, dK5);
                                    return zo3Var;
                                case 6:
                                    double dC3 = c(d27, 0.1d, 1.6d);
                                    double dSin5 = Math.sin((d27 - 0.45d) * 2.0d * d26 * 6.0d) * u90.K(d27, 0.45d, 1.3d, 0.1d);
                                    zo3Var.H = (11.0d * dC3) + zo3Var.H;
                                    zo3Var.o = (u90.K(d27, 0.02d, 1.6d, 0.08d) * 0.6d) + zo3Var.o;
                                    zo3Var.F = Math.max(0.0d, (dSin5 * 2.2d) + (7.0d * dC3)) + zo3Var.F;
                                    zo3Var.d -= 4.0d * dC3;
                                    zo3Var.f -= 10.0d * dC3;
                                    zo3Var.g = (15.0d * dC3) + zo3Var.g;
                                    return zo3Var;
                                case 7:
                                    zo3Var.p = Math.max(zo3Var.p, u90.K(d27, 0.0d, 0.5d, 0.2d) * 0.45d);
                                    for (cv4 cv4Var : w70.p0(new cv4(Double.valueOf(0.5d), Double.valueOf(d5)), new cv4(Double.valueOf(1.62d), Double.valueOf(0.6d)))) {
                                        double dDoubleValue2 = ((Number) cv4Var.a).doubleValue();
                                        double dDoubleValue3 = ((Number) cv4Var.b).doubleValue();
                                        double dA4 = u90.A(d27, dDoubleValue2, dDoubleValue2 + 0.17d);
                                        zo3Var.b = pp3.y(4.0d, dDoubleValue3, dA4, zo3Var.b);
                                        double dY = cf0.y(dDoubleValue3, d15, dA4, zo3Var.c);
                                        zo3Var.c = dY;
                                        zo3Var.c = (0.04d * dDoubleValue3 * o60.v0((d27 - dDoubleValue2) - 0.17d, 2.4d, 8.0d)) + dY;
                                        zo3Var.H = cf0.y(6.0d, dDoubleValue3, dA4, zo3Var.H);
                                        zo3Var.i = Math.max(zo3Var.i, u90.A(d27, dDoubleValue2, dDoubleValue2 + 0.13d) * dDoubleValue3 * 0.4d);
                                    }
                                    zo3Var.A = u90.Y(zo3Var.A, 0.78d, u90.K(d27, 0.52d, 2.3d, 0.07d));
                                    zo3Var.n -= (dB2 * 0.5d) * u90.K(d27, 0.85d, 1.5d, 0.07d);
                                    zo3Var.G -= (14.0d * dB2) * c(d27, 0.9d, 1.5d);
                                    zo3Var.o = (u90.K(d27, 1.85d, 2.3d, 0.08d) * 0.5d) + zo3Var.o;
                                    zo3Var.H += 5.0d * c(d27, 1.9d, 2.3d);
                                    return zo3Var;
                                default:
                                    qz1.b();
                                    return null;
                            }
                        }
                        double d38 = d26;
                        dA += po3Var.a() + 4.2d;
                        i2++;
                        if (arrayList2.isEmpty() && i2 >= list2.size()) {
                            break;
                        }
                        d26 = d38;
                        d5 = 1.0d;
                    }
                }
            } else {
                double dDoubleValue4 = d - d4.doubleValue();
                if (qo3Var3 == qo3Var2) {
                    uj5 uj5VarB3 = b(dDoubleValue4);
                    zo3Var.n += uj5VarB3.a;
                    zo3Var.o += uj5VarB3.b;
                    double d39 = dDoubleValue4 % 7.4d;
                    if (d39 > 4.6d && d39 < 5.8d) {
                        double d40 = (d39 - 4.6d) / 1.2d;
                        double d41 = d40 * 3.141592653589793d;
                        double dM2 = u90.m0(Math.sin(d41));
                        double d42 = d41 * 6.0d;
                        zo3Var.g = u90.Y(zo3Var.g, hd1.A(d42, 15.0d, -34.0d), Math.min(1.0d, dM2 * 2.2d));
                        zo3Var.x = u10.w(d42, 5.0d, dM2, zo3Var.x);
                        zo3Var.b = (Math.abs(Math.sin(d41 * 2.0d)) * 7.0d * dM2) + zo3Var.b;
                        zo3Var.i = u90.Y(zo3Var.i, 0.95d, dM2);
                        zo3Var.m = (4.0d * dM2) + zo3Var.m;
                        o60.F0(zo3Var, d40, 0.12d, 0.88d, qo3Var4);
                    }
                }
            }
        }
        return zo3Var;
    }

    public static final uj5 b(double d) {
        if (d <= 0.0d) {
            uj5.Companion.getClass();
            return uj5.c;
        }
        int i = (int) (d / 1.9d);
        List list = a;
        cv4 cv4Var = (cv4) j12.k((list.size() + i) - 1, list);
        cv4 cv4Var2 = (cv4) j12.k(i, list);
        double dA = no3.d.a(u90.k0(d - (((double) i) * 1.9d), 0.0d, 0.28d));
        return new uj5(u90.Y(((Number) cv4Var.a).doubleValue(), ((Number) cv4Var2.a).doubleValue(), dA), u90.Y(((Number) cv4Var.b).doubleValue(), ((Number) cv4Var2.b).doubleValue(), dA));
    }

    public static final double c(double d, double d2, double d3) {
        return r63.P(d - d2, 0.06666666666666667d, 0.12d) - r63.P(d - d3, 0.06666666666666667d, 0.12d);
    }
}
