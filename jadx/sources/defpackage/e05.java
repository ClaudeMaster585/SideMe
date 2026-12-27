package defpackage;

import android.graphics.Paint;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public abstract class e05 {
    public static final Set a = ht4.X(oy4.GLIDE);

    public static void a(mh2 mh2Var, oy4 oy4Var, double d, double d2) {
        double d3;
        double d4;
        double d5;
        double d6;
        double d7;
        double d8;
        double dSin;
        double d9;
        double d10;
        double d11;
        double d12;
        int i;
        ux5 ux5Var;
        mh2 mh2Var2;
        double d13;
        double d14;
        double d15;
        double dM0;
        double d16;
        double d17;
        double dSin2;
        double dZ = at4.Z(0.95d);
        double dM = at4.M(0.95d);
        mh2Var.getClass();
        oy4Var.getClass();
        if (d05.a[oy4Var.ordinal()] == 1) {
            double dU = at4.u(d);
            ux5 ux5Var2 = new ux5();
            ux5Var2.a = new uj5(90.0d, 194.0d);
            ux5Var2.b = 1.0d;
            ux5Var2.h = 1.0d;
            ux5Var2.i = new qx5(15);
            ux5Var2.j = new qx5(15);
            ux5Var2.o = ix4.a;
            ux5Var2.s = 1.0d;
            ux5Var2.u = 1.0d;
            ux5Var2.b = at4.Z(dU) * 0.84d;
            ux5Var2.i = new qx5(6);
            ux5Var2.j = new qx5(6);
            ux5Var2.a = new uj5(90.0d, at4.M(dU));
            ux5Var2.u = gx4.z(1.0d, d(d, 8.75d, 9.049999999999999d), d(d, 0.2d, 0.6d) * 0.97d, 0.03d);
            double dV = cf0.v(d2, 2.4d, (1.0d - d(d, 0.25d, 0.45d)) + d(d, 8.9d, 9.1d));
            ux5Var2.g = (0.013d * dV) + ux5Var2.g;
            double d18 = dV * 2.4d;
            ux5Var2.i.a += d18;
            ux5Var2.j.a += d18;
            boolean z = d < 3.9000000000000004d;
            ux5Var2.q = d(d, 0.12d, 0.28d) * 0.8d * (1.0d - d(d, 0.45d, 0.65d));
            ux5Var2.g = (op4.v(d, 0.27d, 0.5700000000000001d) * 0.07d) + ux5Var2.g;
            if (z) {
                double d19 = d - 0.45d;
                if (d19 <= 0.0d) {
                    dSin2 = 0.0d;
                    d3 = 0.3d;
                } else {
                    d3 = 0.3d;
                    double d20 = (-Math.log(0.05d)) / 0.3d;
                    double dExp = Math.exp((-d20) * d19);
                    double d21 = d19 * 10.471975511965978d;
                    dSin2 = 1.0d - (((Math.sin(d21) * (d20 / 10.471975511965978d)) + Math.cos(d21)) * dExp);
                }
                ux5Var2.d = dSin2 * 180.0d;
            } else {
                d3 = 0.3d;
            }
            double d22 = (1.0d - d(d, 1.26d, 1.42d)) * d(d, 0.95d, 1.15d);
            ux5Var2.g = (d22 * 0.13d) + ux5Var2.g;
            ux5Var2.e = (15.0d * d22) + ux5Var2.e;
            double dR = op4.R(d, 1.3d, 1.94d, 0.08d);
            double dSin3 = Math.sin(((d - 1.3d) / 0.5999999999999999d) * 3.0d * 3.141592653589793d);
            ux5Var2.k = pp3.b(0.0d, dSin3, 10.0d, dR, ux5Var2.k);
            ux5Var2.l = pp3.b(0.0d, -dSin3, 10.0d, dR, ux5Var2.l);
            ux5Var2.f = pp3.y(6.0d, dSin3, dR, ux5Var2.f);
            ux5Var2.c = (Math.abs(dSin3) * 3.0d * dR) + ux5Var2.c;
            double d23 = 13.0d * dR;
            ux5Var2.e += d23;
            double dM1 = op4.m0(d, 1.9d, 2.2d);
            double d24 = z ? d(d, 1.8699999999999999d, 2.1900000000000004d) : 0.0d;
            ux5Var2.e = gx4.z(76.0d, d23, d24, ux5Var2.e);
            ux5Var2.c = gx4.z(1.0d, dM1, 120.0d * dM1, ux5Var2.c);
            ux5Var2.g -= op4.v(d, 1.9d, 2.2d) * 0.07d;
            ux5Var2.h = op4.e0(1.0d, 0.66d, d24) - (z ? e(d, 2.2d, 0.24d, 9.0d) * 0.13d : 0.0d);
            double d25 = 0.04d;
            ux5Var2.g = ux5Var2.g + (z ? (e(d, 2.2d, 0.24d, 9.0d) * 0.05d) + (d24 * 0.04d) : 0.0d);
            double d26 = z ? d(d, 1.8399999999999999d, 2.04d) : 0.0d;
            double dMax = (1.0d - d26) * Math.max(d22, dR);
            int i2 = 0;
            while (true) {
                double d27 = -1.0d;
                d4 = d25;
                if (i2 >= 2) {
                    break;
                }
                qx5 qx5Var = i2 == 0 ? ux5Var2.i : ux5Var2.j;
                double d28 = d26;
                qx5Var.a = u10.s(61.0d, d26, 13.0d * dMax, qx5Var.a);
                double d29 = (((-58.0d) * dMax) - ((1.0d - d(d, 2.16d, 2.3000000000000003d)) * (14.0d * d28))) + qx5Var.b;
                qx5Var.b = d29;
                double d30 = 16.0d * dSin3 * dR;
                if (i2 == 0) {
                    d27 = 1.0d;
                }
                qx5Var.b = (d30 * d27) + d29;
                i2++;
                d26 = d28;
                d25 = d4;
            }
            double d31 = 61.0d;
            double dR2 = op4.R(d, 2.75d, 3.5700000000000003d, 0.16d);
            double dB = j12.B(d, 2.75d, 2.0d, 3.141592653589793d);
            double dSin4 = Math.sin(dB * 3.0d);
            qx5 qx5Var2 = ux5Var2.i;
            double d32 = 20.0d * dSin4;
            qx5Var2.b -= (20.0d + d32) * dR2;
            qx5 qx5Var3 = ux5Var2.j;
            qx5Var3.b = gx4.A(20.0d, d32, dR2, qx5Var3.b);
            double d33 = 10.0d * dSin4 * dR2;
            qx5Var2.a += d33;
            qx5Var3.a -= d33;
            ux5Var2.m = pp3.b(0.0d, dSin4, 10.0d, dR2, ux5Var2.m);
            ux5Var2.n = pp3.b(0.0d, -dSin4, 10.0d, dR2, ux5Var2.n);
            double d34 = dB * 1.4d;
            ux5Var2.d = u10.z(d34, 10.0d, dR2, ux5Var2.d);
            ux5Var2.f = (Math.sin(d34 + 1.0d) * 5.0d * dR2) + ux5Var2.f;
            if (z) {
                ux5Var2.e = (24.0d * d(d, 3.39d, 3.7d)) + ux5Var2.e;
                uj5 uj5Var = ux5Var2.a;
                ux5Var2.a = new uj5(uj5Var.a, cf0.w(op4.m0(d, 3.45d, 3.7600000000000002d), 2.0d, 64.0d, uj5Var.b));
            }
            double dM2 = op4.m0(d, 4.7d, 5.3d);
            if (z || d >= 5.3d) {
                d5 = 1.0d;
                d6 = dM2;
                d7 = 90.0d;
            } else {
                d7 = 90.0d;
                d5 = 1.0d;
                d6 = dM2;
                ux5Var2.a = new uj5(ux5Var2.a.a, gx4.A(1.0d, dM2, 216.0d * dM2, op4.e0(230.3d, dM, dM2)));
            }
            double d35 = d - 7.05d;
            if (d35 <= 0.0d) {
                d8 = d5;
                dSin = 0.0d;
            } else {
                double d36 = (-Math.log(0.13d)) / 0.24d;
                d8 = d5;
                double dExp2 = Math.exp((-d36) * d35);
                double d37 = d35 * 13.089969389957473d;
                dSin = d8 - (((Math.sin(d37) * (d36 / 13.089969389957473d)) + Math.cos(d37)) * dExp2);
            }
            double d38 = z ? 0.0d : (d8 - dSin) * d(d, 4.92d, 5.28d);
            ux5Var2.e -= d38 * 30.0d;
            ux5Var2.g += z ? 0.0d : (e(d, 5.3d, 0.26d, 8.0d) * 0.11d) - (op4.v(d, 4.7d, 5.0d) * 0.06d);
            if (z) {
                d9 = 4.0d;
            } else {
                double d39 = d(d, 4.9d, 5.1000000000000005d);
                double d40 = d(d, 5.3999999999999995d, 5.72d);
                double d41 = d(d, 7.0d, 7.25d);
                int i3 = 0;
                while (i3 < 2) {
                    qx5 qx5Var4 = i3 == 0 ? ux5Var2.i : ux5Var2.j;
                    double d42 = d8 - d41;
                    qx5Var4.a = (((118.0d * d39) - (50.0d * d40)) * d42) + qx5Var4.a;
                    qx5Var4.b = pp3.v(6.0d, d40, (-12.0d) * d39, d42, qx5Var4.b);
                    i3++;
                }
                d9 = 4.0d;
                double d43 = 20.0d * d38;
                ux5Var2.m -= d43;
                ux5Var2.n -= d43;
                ux5Var2.k = pp3.x((d - 6.5d) * 2.0d * 3.141592653589793d * 2.2d, 0.0d, 4.0d * op4.R(d, 6.2d, 7.05d, 0.15d), ux5Var2.k);
                ux5Var2.c = (op4.v(d, 7.05d, 7.35d) * 7.0d) + ux5Var2.c;
            }
            double dR3 = op4.R(d, 7.5d, 8.010000000000002d, 0.12d);
            double d44 = d - 7.5d;
            ux5Var2.d = u10.z(cf0.z(d44, 2.0d, 3.141592653589793d, 3.0d), 19.0d, dR3, ux5Var2.d);
            double d45 = dR3 * 26.0d;
            ux5Var2.i.a += d45;
            ux5Var2.j.a += d45;
            double d46 = (d8 - d(d, 8.6d, 8.92d)) * d(d, 8.05d, 8.25d);
            ux5Var2.e = (34.0d * d46) + ux5Var2.e;
            qx5 qx5Var5 = ux5Var2.i;
            double d47 = d46 * 30.0d;
            qx5Var5.a += d47;
            qx5 qx5Var6 = ux5Var2.j;
            qx5Var6.a += d47;
            qx5Var5.b -= d47;
            qx5Var6.b -= d47;
            if (!z) {
                ux5Var2.s = d8 - (op4.R(d, 4.6000000000000005d, 5.5d, 0.1d) * 0.28d);
                ux5Var2.r = op4.R(d, 4.7d, 5.1000000000000005d, 0.1d) * (-0.5d);
            }
            ix4 ix4Var = ix4.b;
            c(d, ux5Var2, ix4Var, 5.64d, 7.069999999999999d);
            c(d, ux5Var2, ix4.c, 7.5d, 7.990000000000001d);
            c(d, ux5Var2, ix4Var, 8.110000000000001d, 8.76d);
            ux5Var2.t = op4.R(d, 5.7d, 7.05d, 0.14d) * 0.5d;
            boolean z2 = d > 3.77d && d < 4.7d;
            boolean z3 = (z && d > 3.43d) || (!z && d < 5.3d && ux5Var2.a.b > 160.3d);
            mh2 mh2VarB = mh2Var.b(new pv(new ae0(-40.0d, -80.0d, 260.0d, 258.0d)), false);
            int i4 = c05.d;
            uj5 uj5Var2 = c05.g;
            pv pvVar = c05.f;
            lv.d(c05.a, pvVar, mh2VarB);
            mh2 mh2VarB2 = mh2VarB.b(pvVar, false);
            Iterator it = c05.h.iterator();
            int i5 = 0;
            while (true) {
                d10 = 0.9d;
                if (!it.hasNext()) {
                    break;
                }
                int i6 = i5 + 1;
                b05 b05Var = (b05) it.next();
                double d48 = i5;
                double dA = u10.a(d48 * 1.9d, d2 * 0.7d, 3.5d);
                pv pvVar2 = new pv();
                double d49 = b05Var.a + dA;
                double d50 = b05Var.c / 2.0d;
                pvVar2.s(d49 - d50, b05Var.b);
                double d51 = b05Var.a + dA;
                double d52 = b05Var.b;
                pvVar2.i(d50 + d51, d52, d51, d52 - 1.8d);
                mh2VarB2.u(u10.v(d48 * 2.3d, d2 * 0.9d, 0.25d, 0.6d)).o(pvVar2, c05.b, 1.3d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                i5 = i6;
                dZ = dZ;
            }
            double d53 = dZ;
            double d54 = 0.6d;
            int i7 = 0;
            while (true) {
                d11 = 3.7d;
                double d55 = d10;
                if (i7 >= 2) {
                    break;
                }
                d11 = i7 != 0 ? 4.7d : 3.7d;
                double d56 = i7 == 0 ? d8 : d55;
                int i8 = 0;
                while (i8 < 4) {
                    double d57 = (d - d11) - (((double) i8) * 0.17d);
                    if (d57 <= 0.0d || d57 >= 1.15d) {
                        d17 = d55;
                    } else {
                        double d58 = d57 / 1.15d;
                        double dA2 = ((hx4.b.a(d58) * 150.0d) + 20.0d) * d56;
                        double d59 = d8 - d58;
                        d17 = d55;
                        mh2VarB2.u(d59 * d59 * 0.95d).o(op4.S(uj5Var2.a, uj5Var2.b + 1.5d, dA2, dA2 * 0.2d), c05.d, 1.9d - (d58 * d17), (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                    }
                    i8++;
                    i7 = i7;
                    d55 = d17;
                }
                int i9 = i7;
                double d60 = d55;
                for (int i10 = 0; i10 < 3; i10++) {
                    double d61 = (d - d11) - (((double) i10) * d4);
                    if (d61 > 0.0d && d61 < 0.8d) {
                        double d62 = d61 / 0.8d;
                        double d63 = i10 - 1;
                        mh2VarB2.u(d8 - (d62 * d62)).i(op4.S((((14.0d * d62) + 9.0d) * d63 * d56) + uj5Var2.a, (uj5Var2.b + 1.5d) - (Math.abs(d63) * 0.6d), u10.y(12.0d, d62, 17.0d, d56), 4.6d - (d62 * 1.6d)), c05.e);
                    }
                }
                i7 = i9 + 1;
                d10 = d60;
            }
            for (yz4 yz4Var : c05.i) {
                d11 = d11;
                double d64 = (d - d11) - yz4Var.a;
                if (d64 > 0.0d) {
                    if (d64 < 0.34d) {
                        double d65 = d64 / 0.34d;
                        double d66 = uj5Var2.a + yz4Var.b;
                        double d67 = d65 / 0.6d;
                        double dMin = (uj5Var2.b + d8) - (Math.min(d8, d67) * 2.0d);
                        if (d65 < 0.6d) {
                            double d68 = (d67 * 4.4d) + 2.0d;
                            mh2VarB2.i(op4.S(d66, dMin, d68, d68), i4);
                        } else {
                            double d69 = (d65 - 0.6d) / 0.4d;
                            double d70 = (d69 * 7.0d) + 6.4d;
                            mh2VarB2.u(1.0d - d69).o(op4.S(d66, dMin, d70, d70 * 0.5d), c05.d, 1.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                        }
                    }
                }
                d8 = 1.0d;
            }
            double d71 = d11;
            double dM3 = (1.0d - op4.m0(d, 4.7d, 4.8d)) * hx4.d.a(op4.m0(d, 4.57d, 4.7d));
            double d72 = 0.01d;
            if (dM3 > 0.01d) {
                double d73 = 15.0d * dM3;
                double d74 = uj5Var2.a;
                double d75 = uj5Var2.b;
                mh2VarB.i(op4.S(d74, (d75 + 2.0d) - (d73 / 2.0d), (10.0d * dM3) + 26.0d, d73 + d9), c05.c);
                mh2VarB.i(op4.S(uj5Var2.a - 3.0d, (d75 + 1.0d) - (d73 * 0.72d), 12.0d * dM3, dM3 * 3.2d), i4);
            }
            int i11 = 0;
            while (true) {
                d12 = 3.6d;
                if (i11 >= 2) {
                    break;
                }
                double d76 = d - (i11 == 0 ? d71 : 4.7d);
                double d77 = i11 == 0 ? 1.0d : 0.86d;
                c05.c(mh2VarB, d76, d77, false);
                double d78 = d76 - 0.09d;
                if (d78 > 0.0d && d78 < 1.3d) {
                    int i12 = 0;
                    while (i12 < 11) {
                        double d79 = i12;
                        double d80 = ((d79 / 10.0d) * 2.0d) - 1.0d;
                        double dC = cf0.C(d79, 2.3d, 7.0d, d80 * 46.0d);
                        double dAbs = (1.0d - (Math.abs(d80) * d3)) * ((Math.abs(Math.sin(1.7d * d79)) * 46.0d) + 118.0d) * d77;
                        double d81 = (dC * 3.141592653589793d) / 180.0d;
                        double dSin5 = Math.sin(d81);
                        double d82 = -Math.cos(d81);
                        uj5 uj5Var3 = c05.g;
                        double d83 = d72;
                        double dY = pp3.y(dSin5, 26.0d, d77, pp3.y(d80, 22.0d, d77, uj5Var3.a));
                        double dY2 = pp3.y(d82, 30.0d, d77, uj5Var3.b);
                        double dC2 = u10.c(dSin5, dAbs, d78, 0.62d, dY);
                        double dY3 = pp3.y(190.0d, d78, d78, pp3.y(d82, dAbs, d78, dY2));
                        double d84 = d54;
                        double dY4 = u10.y(d77, 0.4d, d84, (Math.abs(Math.sin(d79 * 3.1d)) * 2.6d) + 3.6d);
                        d54 = d84;
                        double dV0 = op4.v0(0.0d, 0.08d, d78);
                        mh2VarB.i(op4.S(dC2, dY3, dY4 * dV0, dY4 * 1.18d * dV0), i12 % 3 == 0 ? c05.d : c05.c);
                        i12++;
                        d72 = d83;
                    }
                }
                i11++;
                d72 = d72;
            }
            double d85 = d72;
            double d86 = 1.0d;
            int i13 = 0;
            while (true) {
                i = 10;
                if (i13 >= 10) {
                    break;
                }
                double d87 = (((double) i13) * 0.032d) + 4.8d;
                double d88 = d - d87;
                if (d88 <= 0.0d || d88 >= 0.7d) {
                    d16 = d12;
                } else {
                    double dM4 = op4.m0(d87, 4.7d, 5.3d);
                    double d89 = i13 % 2 == 0 ? -1.0d : d86;
                    double dZ2 = at4.Z(at4.u(d87)) * 0.84d;
                    int i14 = i13 % 3;
                    d16 = d12;
                    mh2VarB.i(op4.S(pp3.y(d89, 16.0d, d88, (((((double) i14) * 9.0d) + 30.0d) * d89 * dZ2) + d7), pp3.y(230.0d, d88, d88, (gx4.A(d86, dM4, 216.0d * dM4, op4.e0(230.3d, dM, dM4)) - (((((double) (i13 % 4)) * 9.0d) + 28.0d) * dZ2)) - (34.0d * d88)), op4.v0(0.0d, 0.08d, d88) * d16, op4.v0(0.0d, 0.08d, d88) * 4.4d), i14 == 0 ? c05.d : c05.c);
                }
                i13++;
                d86 = d86;
                d12 = d16;
            }
            double d90 = d86;
            if (!z3 || z2) {
                ux5Var = ux5Var2;
                mh2Var2 = mh2VarB;
            } else {
                mh2Var2 = mh2VarB;
                ey5.a(mh2Var2, ux5Var2, d2, 0.0d);
                ux5Var = ux5Var2;
            }
            double d91 = d - d71;
            c05.c(mh2Var2, d91 - 0.02d, 1.0d, true);
            double d92 = d - 4.7d;
            c05.c(mh2Var2, d92 - 0.02d, 0.86d, true);
            ht4.H(mh2Var);
            c05.b(mh2Var, d91, d90);
            c05.b(mh2Var, d92, 0.8d);
            double d93 = (d90 - d(d, 8.5d, 8.95d)) * d(d, 6.3d, 7.0d);
            if (d93 > d85) {
                d13 = 0.84d;
                mh2Var.u(0.42d * d93).i(op4.S(90.0d, 194.5d, u10.y(16.0d, d93, 96.0d, 0.84d), 9.66d), c05.d);
            } else {
                d13 = 0.84d;
            }
            double d94 = d13;
            b(mh2Var, ux5Var.a, d, ux5Var.b, 1.0d, op4.R(d, 2.2d, 3.45d, 0.1d));
            b(mh2Var, ux5Var.a, d, ux5Var.b, -1.0d, (d90 - op4.m0(d, 5.8d, 6.5d)) * op4.R(d, 5.3d, 6.5d, 0.12d));
            double d95 = 0.55d;
            double d96 = d - 2.2d;
            mh2 mh2Var3 = mh2Var;
            ht4.q(d96, -1.0d, mh2Var3, new uj5(d7 - (at4.Z(0.55d) * 21.84d), at4.M(0.55d) - 2.0d));
            ht4.q(d96, 1.0d, mh2Var3, new uj5((at4.Z(0.55d) * 21.84d) + d7, at4.M(0.55d) - 2.0d));
            double d97 = d - 5.3d;
            ht4.q(d97, -1.0d, mh2Var3, new uj5(d7 - (d53 * 20.16d), dM - 2.0d));
            ht4.q(d97, 1.0d, mh2Var3, new uj5((d53 * 20.16d) + d7, dM - 2.0d));
            if (!z && d < 5.3d) {
                double d98 = d53 * d94 * ((d6 * 0.55d * d6) + 0.45d);
                mh2Var3.u(op4.v0(0.15d, 0.6d, d6)).i(op4.S(90.0d, dM + d90, 88.0d * d98, 13.0d * d98), lx4.p);
            }
            if (!z3 && !z2) {
                if (z) {
                    dM0 = d90 - op4.m0(d, 3.33d, 3.43d);
                    d15 = d2;
                } else {
                    d15 = d2;
                    dM0 = d < 5.3d ? 0.0d : d90;
                }
                ey5.a(mh2Var3, ux5Var, d15, dM0);
                mh2Var3 = mh2Var3;
                ux5Var = ux5Var;
            }
            if (!z) {
                int i15 = 0;
                while (i15 < 6) {
                    double d99 = i15 % 2 == 0 ? -1.0d : d90;
                    double d100 = (((double) i15) * 0.27d) + 5.64d;
                    double d101 = d - d100;
                    if (d101 <= 0.0d || d101 >= 0.5d || d100 >= 6.85d) {
                        d14 = d31;
                    } else {
                        tl tlVar = ey5.a;
                        qx5 qx5Var7 = d99 < 0.0d ? ux5Var.i : ux5Var.j;
                        double d102 = (qx5Var7.a * 3.141592653589793d) / 180.0d;
                        double d103 = (qx5Var7.b * 3.141592653589793d) / 180.0d;
                        double d104 = 54.0d * qx5Var7.c;
                        double dCos = ((Math.cos(d103) * Math.sin(d102) * d104) + 29.0d) * d99;
                        d14 = d31;
                        double dA3 = cf0.a(d102, d104, d14);
                        double dSin6 = Math.sin(d103) * Math.sin(d102) * d104;
                        tx5 tx5VarL = ey5.l(ux5Var);
                        rx5 rx5VarK = ey5.k(ux5Var, tx5VarL);
                        double d105 = ux5Var.g;
                        double d106 = d90 + d105;
                        uj5 uj5VarA = rx5VarK.a(tx5VarL.a(new jy5(d106 * dCos, (d90 - d105) * dA3, d106 * dSin6 * ux5Var.h)));
                        mh2 mh2VarU = mh2Var3.u(d90 - op4.v0(0.34d, 0.5d, d101));
                        double dV1 = (ux5Var.b * 3.4d * op4.v0(0.0d, 0.1d, d101)) + d54;
                        double d107 = uj5VarA.a;
                        double d108 = uj5VarA.b;
                        double d109 = ux5Var.b;
                        mh2VarU.i(op4.S(d107, u10.c(210.0d, d101, d101, d109, (3.0d * d109) + d108), dV1, dV1 * 1.25d), c05.d);
                    }
                    i15++;
                    d95 = d95;
                    d31 = d14;
                }
            }
            double d110 = d95;
            tx5 tx5VarL2 = ey5.l(ux5Var);
            rx5 rx5VarK2 = ey5.k(ux5Var, tx5VarL2);
            double d111 = ux5Var.g;
            double d112 = (d90 + d111) * 0.0d;
            uj5 uj5VarA2 = rx5VarK2.a(tx5VarL2.a(new jy5(d112, (d90 - d111) * 84.0d, d112 * ux5Var.h)));
            int i16 = 0;
            while (i16 < 2) {
                double d113 = (d44 - 0.1d) - (((double) i16) * 0.17d);
                if (d113 > 0.0d && d113 < d110) {
                    double d114 = d113 / d110;
                    mh2 mh2VarU2 = mh2Var3.u(1.0d - (((d114 * d114) * d114) * d114));
                    int i17 = 0;
                    while (i17 < i) {
                        double d115 = i17 % 2 == 0 ? -1.0d : 1.0d;
                        double d116 = i17 / 2;
                        double d117 = 2.0d * d114;
                        mh2VarU2.i(op4.S((((22.0d * d116) + 70.0d) * d115 * 0.8d * d113) + pp3.y(d115, 44.0d, 0.8d, uj5VarA2.a), pp3.y(240.0d, d113, d113, pp3.y(d116, 13.0d, 0.8d, uj5VarA2.b) - (gx4.y(26.0d, d116, 70.0d, 0.8d) * d113)), 5.0d - d117, 6.0d - d117), lv.l(i17 % 3 == 0 ? 13494779 : 8242160, 1.0d));
                        i17++;
                        i = 10;
                    }
                }
                i16++;
                i = 10;
            }
        }
    }

    public static void b(mh2 mh2Var, uj5 uj5Var, double d, double d2, double d3, double d4) {
        if (d4 <= 0.01d) {
            return;
        }
        int iF = 0;
        while (iF < 8) {
            double d5 = iF % 2 == 0 ? -1.0d : 1.0d;
            double dB = cf0.b(iF, 0.37d, d * 2.6d, 1.0d);
            mh2 mh2VarU = mh2Var.u(j12.B(1.0d, dB, d4, 0.8d));
            double d6 = (((4.0d * ((double) (iF / 2))) + (18.0d * dB) + 38.0d) * d5 * d2) + uj5Var.a;
            double dB2 = u10.B(dB, 3.141592653589793d, 9.0d * d2, u10.c(d3, 13.0d, dB, d2, uj5Var.b - (3.0d * d2)));
            double dV = pp3.v(dB, 1.6d, 3.6d, d2, 0.8d);
            iF = u10.f(14478327, 1.0d, mh2VarU, op4.S(d6, dB2, dV, dV), iF, 1);
        }
    }

    public static final void c(double d, ux5 ux5Var, ix4 ix4Var, double d2, double d3) {
        if (d <= d2 - 0.05d || d >= d3 + 0.08d) {
            return;
        }
        if (d >= d2 && d < d3) {
            ux5Var.o = ix4Var;
        }
        ux5Var.p = Math.max(ux5Var.p, Math.max(0.0d, Math.max(1.0d - (Math.abs(d - d2) / (d >= d2 ? 0.07d : 0.05d)), 1.0d - (Math.abs(d - d3) / 0.08d))));
    }

    public static final double d(double d, double d2, double d3) {
        return hx4.d.a(op4.m0(d, d2, d3));
    }

    public static final double e(double d, double d2, double d3, double d4) {
        double d5 = d - d2;
        if (d5 <= 0.0d || d5 >= 1.0d) {
            return 0.0d;
        }
        return Math.sin((d5 * 6.283185307179586d) / d3) * Math.exp((-d4) * d5);
    }
}
