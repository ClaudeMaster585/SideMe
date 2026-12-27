package defpackage;

import android.graphics.Paint;
import app.p003rive.semantics.SemanticState;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class rz4 {
    public static final rz4 a = new rz4();
    public static final Set b = v76.k0(oy4.FISH, oy4.PIROUETTE, oy4.HOOP);

    public static void b(mh2 mh2Var, uj5 uj5Var, double d, double d2, double d3, double d4) {
        mh2 mh2VarN = mh2Var.s(uj5Var.a, uj5Var.b).m(op4.z(d)).n((1.0d + d4) * d3, (1.0d - d4) * d3);
        int iL = lv.l(16743258, 1.0d);
        int iL2 = lv.l(14832955, 1.0d);
        int iL3 = lv.l(16761510, 1.0d);
        mh2VarN.s(-12.0d, 0.0d).m(op4.z(34.0d * d2)).i(op4.g0(w70.p0(new uj5(2.0d, 0.0d), new uj5(-8.0d, -8.6d), new uj5(-11.5d, -6.4d), new uj5(-8.0d, 0.0d), new uj5(-11.5d, 6.4d), new uj5(-8.0d, 8.6d))), iL2);
        mh2VarN.i(op4.g0(w70.p0(new uj5(5.0d, -6.0d), new uj5(-3.0d, -11.0d), new uj5(-8.0d, -5.4d))), iL2);
        pv pvVarG0 = op4.g0(w70.p0(new uj5(17.0d, 0.4d), new uj5(10.0d, -6.6d), new uj5(-2.0d, -7.6d), new uj5(-12.0d, -3.2d), new uj5(-15.0d, 0.0d), new uj5(-12.0d, 3.2d), new uj5(-2.0d, 7.6d), new uj5(10.0d, 6.6d)));
        mh2VarN.i(pvVarG0, iL);
        pv pvVarF = pp3.f(iL3, op4.S(1.0d, 7.4d, 36.0d, 8.4d), mh2VarN.b(pvVarG0, false));
        pvVarF.s(6.4d, -4.4d);
        pvVarF.i(6.4d, 4.4d, 3.6d, 0.0d);
        mh2VarN.o(pvVarF, iL2, 1.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        mh2VarN.i(op4.g0(w70.p0(new uj5(2.5d, 1.2d), new uj5(-4.5d, 2.2d), new uj5(-1.0d, 5.4d))), iL2);
        mh2VarN.i(op4.S(11.2d, -1.8d, 5.0d, 5.0d), lx4.d);
        mh2VarN.i(op4.S(11.7d, -1.8d, 2.8d, 2.8d), lx4.k);
    }

    public static void c(mh2 mh2Var, double d, double d2) {
        double d3;
        double d4;
        double d5;
        double d6;
        double d7;
        double d8;
        double d9;
        uj5 uj5Var;
        iy4 iy4Var;
        uj5 uj5Var2;
        long j;
        uj5 uj5VarN = gx4.n(mh2Var, 70.0d, 178.0d);
        iy4 iy4Var2 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 112.0d, 68.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.76d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -524385, 31);
        iy4 iy4VarA = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, -0.95d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -2097153, 31);
        iy4 iy4VarA2 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.95d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -2097153, 31);
        iy4 iy4VarA3 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.05d, -5.0d, 0.0d, 104.0d, 126.0d, 0.0d, 0.9d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.7d, 0.5d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6291821, 31);
        iy4 iy4VarA4 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 4.0d, 0.2d, 102.0d, -16.0d, 0.0d, 0.86d, 0.0d, 0.0d, 0.0d, -4.0d, 0.0d, 0.0d, 0.45d, null, 0.0d, 0.0d, 0.0d, 1.0d, 0.1d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6361465, 31);
        iy4 iy4VarA5 = iy4.a(iy4VarA4, 0.0d, 0.0d, 0.0d, 0.0d, 0.08d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.25d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6357009, 31);
        iy4 iy4VarA6 = iy4.a(iy4VarA4, 0.0d, 0.0d, 0.1d, 5.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 3.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4264013, 31);
        iy4 iy4VarA7 = iy4.a(iy4Var2, 0.0d, 0.0d, -0.07d, -5.0d, 0.08d, 128.0d, -62.0d, 0.0d, 0.98d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, null, 0.0d, 0.0d, 0.0d, 0.3d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6357373, 31);
        iy4 iy4VarA8 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 126.0d, 54.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, null, 0.0d, 0.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4259937, 31);
        iy4 iy4VarA9 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 98.0d, 82.0d, 0.9d, 0.9d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4194785, 31);
        ix4 ix4Var = ix4.b;
        iy4 iy4VarA10 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 222.0d, -42.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -131169, 31);
        iy4 iy4VarA11 = iy4.a(iy4Var2, 0.0d, 0.0d, -0.025d, -2.0d, 0.0d, 118.0d, 62.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -131181, 31);
        iy4 iy4VarA12 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.9d, 0.0d, 0.0d, 0.0d, 0.72d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -71303169, 31);
        iy4 iy4VarA13 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.06d, -6.0d, 0.0d, 146.0d, 34.0d, 0.92d, 0.92d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, null, 0.0d, 0.0d, 0.0d, 0.6d, -0.5d, 0.0d, 0.0d, 0.0d, 0.72d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -73466349, 31);
        iy4 iy4Var3 = new iy4(0.0d, 0.0d, 0.0d, 3.0d, 0.42d, 100.0d, 92.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, null, 0.0d, 0.76d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -2687097, 31);
        iy4 iy4VarA14 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.34d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -8388609, 31);
        qz4 qz4Var = qz4.c;
        List listP0 = w70.p0(new oz4(0.42d, iy4VarA, qz4Var), new oz4(0.66d, iy4VarA2, qz4Var), new oz4(0.82d, iy4VarA3, new pz4(0.16d)), new oz4(1.0d, iy4VarA4, qz4Var), new oz4(1.5d, iy4VarA5, qz4Var), new oz4(1.74d, iy4VarA4, qz4Var), new oz4(1.95d, iy4VarA6, new pz4(0.2d)), new oz4(2.16d, iy4VarA7, qz4Var), new oz4(2.38d, iy4VarA8, new pz4(0.16d)), new oz4(2.56d, iy4VarA9, new pz4(0.2d)), new oz4(2.84d, iy4VarA10, qz4Var), new oz4(3.5d, iy4VarA11, qz4Var), new oz4(4.35d, iy4VarA12, qz4Var), new oz4(4.75d, iy4VarA13, qz4Var), new oz4(4.95d, iy4Var3, new pz4(0.2d)), new oz4(6.2d, iy4VarA14, qz4Var), new oz4(7.0d, iy4Var2, new pz4(0.22d)));
        iy4 iy4VarD = d(listP0, iy4Var2, uj5VarN, d);
        ht4.u(mh2Var, iy4VarD, d, new dn0(listP0, iy4Var2, uj5VarN), false);
        iy4VarD.x = Math.max(iy4VarD.x, op4.R(d, 4.73d, 4.91d, 0.05d));
        ht4.k(d2, Math.min(1.0d, op4.R(d, 0.0d, 0.8d, 0.15d) + op4.R(d, 1.25d, 1.95d, 0.15d) + op4.R(d, 3.84d, 4.35d, 0.15d) + op4.R(d, 5.68d, 7.5d, 0.2d)), iy4VarD);
        uj5 uj5Var3 = jy4.a;
        uj5 uj5VarC = jy4.c(uj5VarN, iy4VarD, (iy4VarD.i * 54.0d) - 1.0d);
        double d10 = iy4VarD.g + iy4VarD.d;
        double d11 = (iy4VarD.u * 3.141592653589793d) / 180.0d;
        uj5 uj5VarK = jy4.k(iy4VarD, new uj5(cf0.t(d11, 21.5d, Math.cos(d11) * (-1.0d)), hd1.x(d11, 21.5d, hd1.A(d11, -1.0d, -72.0d))), uj5VarN);
        if (d < 1.0d || iy4VarD.g >= 44.0d || d >= 2.2d) {
            d3 = 2.2d;
            d4 = 3.141592653589793d;
            d5 = 30.0d;
            d6 = 1.1d;
            d7 = 4.75d;
            d8 = 7.0d;
        } else {
            double d12 = d - 1.0d;
            double dM0 = op4.m0(d12, 0.05d, 0.2d);
            hx4 hx4Var = hx4.d;
            d3 = 2.2d;
            double dC = pp3.c(op4.m0(d, 2.1500000000000004d, 2.2d), 1.0d, hx4Var.a(dM0), hx4Var);
            d5 = 30.0d;
            d4 = 3.141592653589793d;
            double dE0 = op4.e0(d10, u10.s(14.0d, op4.v(d, 1.95d, 2.16d), Math.cos(gx4.d(d12, 2.0d, 3.141592653589793d, 0.44d)) * j12.a(-d12, 3.4d, 30.0d), 90.0d), dC);
            double d13 = (dE0 * 3.141592653589793d) / 180.0d;
            double dY = u10.y(op4.v0(44.0d, 8.0d, iy4VarD.g), 0.45d, 0.55d, 1.1d);
            d6 = 1.1d;
            double d14 = 21.0d * dY;
            d7 = 4.75d;
            d8 = 7.0d;
            b(mh2Var, new uj5(hd1.x(d13, d14, uj5VarC.a), hd1.A(d13, d14, uj5VarC.b)), dE0, cf0.v(d, 9.0d, dC * 0.5d), dY, 0.0d);
        }
        if (d < d3 || d >= 2.9d) {
            d9 = 2.9d;
            uj5Var = uj5VarN;
            iy4Var = iy4VarD;
            uj5Var2 = uj5VarK;
            j = 4607182418800017408L;
        } else {
            double d15 = d - d3;
            iy4 iy4VarD2 = d(listP0, iy4Var2, uj5VarN, d3);
            uj5 uj5VarC2 = jy4.c(uj5VarN, iy4VarD2, (iy4VarD2.i * 54.0d) + 22.0d);
            double d16 = iy4VarD2.g + iy4VarD2.d;
            uj5Var = uj5VarN;
            iy4 iy4VarA15 = iy4.a(iy4Var2, 0.0d, 76.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -3, 31);
            double d17 = (iy4VarA15.u * d4) / 180.0d;
            uj5 uj5VarK2 = jy4.k(iy4VarA15, new uj5(cf0.t(d17, 21.5d, Math.cos(d17) * (-1.0d)), hd1.x(d17, 21.5d, hd1.A(d17, -1.0d, -72.0d))), uj5Var);
            double d18 = -d15;
            j = 4607182418800017408L;
            double dExp = 1.0d - Math.exp(d18 / 0.12d);
            double dExp2 = 1.0d - Math.exp(d18 / 0.065d);
            double dE1 = op4.e0(uj5VarC2.a, uj5VarK2.a, dExp);
            double dV = (cf0.v(d15 - 0.2d, d8, d3) * op4.m0(d15, 0.2d, 0.3d)) + op4.e0(uj5VarC2.b, uj5VarK2.b - 13.0d, dExp2);
            d9 = 2.9d;
            double dPow = Math.pow(op4.m0(d, 2.82d, 2.9d), 2.0d);
            uj5Var2 = uj5VarK;
            iy4Var = iy4VarD;
            b(mh2Var, new uj5(op4.e0(dE1, uj5VarK.a, dPow), op4.e0(dV, uj5VarK.b, dPow)), gx4.z(-540.0d, d16, 1.0d - Math.pow(1.0d - Math.min(1.0d, d15 / 0.4d), 3.0d), d16), cf0.v(d15, 26.0d, 0.7d) * op4.m0(d15, 0.12d, 0.3d), d6, 0.0d);
        }
        uj5 uj5Var4 = uj5Var;
        ky4.b(mh2Var, uj5Var4, iy4Var, d2, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : null, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : new l70(d >= d9 && d < d7, iy4Var, d), null, null);
        if (d >= d7 && d < 5.68d) {
            dc0 dc0VarE = e(d, uj5Var4);
            uj5 uj5Var5 = dc0VarE.a;
            if (d > 5.08d) {
                double dMin = 1.0d - Math.min(1.0d, (171.0d - uj5Var5.b) / 40.0d);
                mh2Var.i(op4.S(uj5Var5.a, 176.0d, d5 * dMin, 5.0d * dMin), lx4.p);
            }
            b(mh2Var, dc0VarE.a, dc0VarE.b, Math.sin(d * d5), d6, dc0VarE.c);
        }
        ht4.l(mh2Var, new uj5(uj5Var2.a, uj5Var2.b - 16.0d), d - d9, 0.3d, lx4.g, 7, 46.0d, 12.0d, new ow0(205.0d, 335.0d), 2.4d);
        double d19 = d - 3.54d;
        ht4.q(d19, -1.0d, mh2Var, new uj5(44.0d, 179.0d));
        ht4.q(d19, 1.0d, mh2Var, new uj5(96.0d, 179.0d));
    }

    public static final iy4 d(List list, iy4 iy4Var, uj5 uj5Var, double d) {
        double d2;
        double d3;
        lb lbVar;
        iy4 iy4VarP = or4.P(list, iy4Var, d);
        double d4 = d - 2.84d;
        if (d4 < 0.0d) {
            lbVar = new lb(0.0d, (1.0d - Math.pow(1.0d - op4.m0(d4, -0.2799999999999998d, 0.0d), 2.4d)) * 0.14d);
            d3 = 1.0d;
            d2 = 3.141592653589793d;
        } else {
            double d5 = -d4;
            d2 = 3.141592653589793d;
            double dC = cf0.C(Math.min(1.0d, d4 / 0.6000000000000002d), 3.141592653589793d, 3.8000000000000003d, (1.0d - Math.exp(d5 / 0.024d)) * 76.0d);
            if (d4 < 0.6000000000000002d) {
                lbVar = new lb(dC, Math.exp(d5 / 0.05d) * (-0.15d));
                d3 = 1.0d;
            } else if (d4 < 0.7000000000000002d) {
                double d6 = (d4 - 0.6000000000000002d) / 0.1d;
                lbVar = new lb(gx4.y(d6, d6, 1.0d, 76.0d), (-0.1d) * d6);
                d3 = 1.0d;
            } else {
                double d7 = d4 - 0.7000000000000002d;
                d3 = 1.0d;
                d2 = 3.141592653589793d;
                lbVar = new lb(0.0d, op4.e0(-0.1d, Math.cos(gx4.d(d7, 2.0d, 3.141592653589793d, 0.21d)) * Math.exp((-d7) * 10.0d) * 0.15d, op4.m0(d7, 0.0d, 0.016666666666666666d)));
            }
        }
        double d8 = iy4VarP.b;
        double d9 = lbVar.a;
        iy4VarP.b = d8 + d9;
        iy4VarP.c += lbVar.b;
        double dMin = Math.min(d3, d9 / 14.0d) * 3.5d;
        iy4VarP.B -= dMin;
        iy4VarP.C -= dMin;
        iy4VarP.q = u10.s(op4.R(d, 2.84d, 4.75d, 0.04d), 0.25d, op4.R(d, 2.82d, 2.9299999999999997d, 0.03d) * 0.75d, iy4VarP.q);
        double dR = op4.R(d, 4.449999999999999d, 4.75d, 0.1d);
        double d10 = d * 40.0d;
        iy4VarP.a = hd1.A(d10, dR * 2.2d, iy4VarP.a);
        double d11 = d3;
        iy4VarP.u = u10.v(d10, d11, 4.0d * dR, iy4VarP.u);
        double dM0 = op4.m0(d, 4.87d, 5.01d);
        hx4 hx4Var = hx4.d;
        double dC2 = pp3.c(op4.m0(d, 5.68d, 5.779999999999999d), d11, hx4Var.a(dM0), hx4Var);
        if (dC2 > 0.0d) {
            uj5 uj5Var2 = e(d, uj5Var).a;
            uj5 uj5Var3 = jy4.a;
            double d12 = (iy4VarP.u * d2) / 180.0d;
            uj5 uj5VarK = jy4.k(iy4VarP, new uj5(cf0.t(d12, -2.0d, Math.cos(d12) * 0.0d), hd1.x(d12, -2.0d, hd1.A(d12, 0.0d, -72.0d))), uj5Var);
            iy4VarP.v = op4.e0(iy4VarP.v, op4.w((uj5Var2.a - uj5VarK.a) / 44.0d, -1.0d, 1.0d), dC2);
            iy4VarP.w = op4.e0(iy4VarP.w, op4.w((uj5Var2.b - uj5VarK.b) / 44.0d, -1.0d, 1.0d), dC2);
        }
        return iy4VarP;
    }

    public static final dc0 e(double d, uj5 uj5Var) {
        uj5 uj5Var2 = new uj5(uj5Var.a, uj5Var.b - 39.0d);
        uj5 uj5Var3 = new uj5(134.0d, 171.0d);
        if (d < 5.2d) {
            double dM0 = op4.m0(d, 4.75d, 5.2d);
            cv4 cv4VarF = f(dM0, 46.0d, uj5Var2, uj5Var3);
            return new dc0(op4.e0(180.0d, ((Number) cv4VarF.b).doubleValue(), op4.v0(0.0d, 0.3d, dM0)), 0.0d, (uj5) cv4VarF.a);
        }
        double d2 = d - 5.2d;
        if (d2 < 0.1d) {
            return new dc0(8.0d, op4.v(d2, 0.0d, 0.1d) * 0.3d, uj5Var3);
        }
        cv4 cv4VarF2 = f(op4.m0(d, 5.3d, 5.68d), 30.0d, uj5Var3, new uj5(206.0d, 160.0d));
        return new dc0(((Number) cv4VarF2.b).doubleValue(), 0.0d, (uj5) cv4VarF2.a);
    }

    public static final cv4 f(double d, double d2, uj5 uj5Var, uj5 uj5Var2) {
        double d3 = d2 * 4.0d;
        return new cv4(new uj5(op4.e0(uj5Var.a, uj5Var2.a, d), gx4.A(1.0d, d, d3 * d, op4.e0(uj5Var.b, uj5Var2.b, d))), Double.valueOf(pp3.a((uj5Var2.b - uj5Var.b) - ((1.0d - (2.0d * d)) * d3), uj5Var2.a - uj5Var.a, 180.0d, 3.141592653589793d)));
    }

    public static final pv g(double d, double d2, double d3, double d4, uj5 uj5Var) {
        pv pvVar = new pv();
        double d5 = d4 - d3;
        int iMax = Math.max(2, ((int) (d5 / 0.12d)) + 1);
        if (iMax >= 0) {
            int i = 0;
            while (true) {
                double d6 = ((((double) i) * d5) / ((double) iMax)) + d3;
                double dCos = Math.cos(d6) * 58.0d;
                double dSin = Math.sin(d6) * d;
                double dT = cf0.t(d2, dSin, hd1.x(d2, dCos, uj5Var.a));
                double dX = hd1.x(d2, dSin, hd1.A(d2, dCos, uj5Var.b));
                if (i == 0) {
                    pvVar.s(dT, dX);
                } else {
                    pvVar.f(dT, dX);
                }
                if (i == iMax) {
                    break;
                }
                i++;
            }
        }
        return pvVar;
    }

    public static void h(rz4 rz4Var, mh2 mh2Var, uj5 uj5Var, double d, double d2, double d3, boolean z) {
        long j;
        double d4 = 3.141592653589793d;
        double d5 = (d2 * 3.141592653589793d) / 180.0d;
        double d6 = 0.0d;
        double d7 = z ? 0.0d : 3.141592653589793d;
        double d8 = d7 + 3.141592653589793d;
        double d9 = d7;
        double d10 = d8;
        long j2 = 4607182418800017408L;
        mh2Var.o(g(d, d5, d7, d8, uj5Var), lv.l(15884348, 1.0d), 5.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.ROUND, (120 & 32) != 0 ? null : null, 0.0d);
        int i = 0;
        while (i < 6) {
            double d11 = (((((double) i) * d4) / 3.0d) + d3) % 6.283185307179586d;
            if (d11 < d6) {
                d11 += 6.283185307179586d;
            }
            double d12 = d11;
            int i2 = 3;
            double[] dArr = {-6.283185307179586d, 0.0d, 6.283185307179586d};
            int i3 = 0;
            while (i3 < i2) {
                double d13 = d12 + dArr[i3];
                double dMax = Math.max(d13 - 0.2d, d9);
                double dMin = Math.min(d13 + 0.2d, d10);
                int i4 = i3;
                double d14 = d10;
                if (dMin > dMax + 0.01d) {
                    j = 4607182418800017408L;
                    mh2Var.o(g(d, d5, dMax, dMin, uj5Var), lv.l(16771542, 1.0d), 5.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.ROUND, (120 & 32) != 0 ? null : null, 0.0d);
                } else {
                    j = 4607182418800017408L;
                }
                j2 = j;
                i3 = i4 + 1;
                i = i;
                dArr = dArr;
                i2 = i2;
                d10 = d14;
            }
            i++;
            d4 = 3.141592653589793d;
            d6 = 0.0d;
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r7v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v10 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r7v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v3 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r7v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v3 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r7v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v4 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v3 ??, new type: long
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public static final defpackage.iy4 i(java.util.List r25, defpackage.iy4 r26, double r27) {
        /*
            Method dump skipped, instruction units count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rz4.i(java.util.List, iy4, double):iy4");
    }

    public static final double j(uj5 uj5Var, iy4 iy4Var, double d) {
        double d2 = ((d - uj5Var.b) + iy4Var.b) / ((1.0d - iy4Var.c) * 0.84d);
        uj5 uj5Var2 = jy4.a;
        return Math.max(0.0d, (58.0d - ((1.0d + iy4Var.c) * (jy4.g(d2) * 0.84d))) - 3.5d);
    }

    public static final iy4 k(List list, iy4 iy4Var, double d) {
        ArrayList arrayList = nz4.a;
        iy4 iy4VarP = or4.P(list, iy4Var, d);
        double dE = nz4.e(d);
        iy4VarP.D = dE;
        double d2 = (dE * 3.141592653589793d) / 180.0d;
        iy4VarP.d = (((Math.sin(d2) * 6.0d) + (Math.cos(d2) * 10.0d)) * (nz4.d(d) / 126.0d)) + iy4VarP.d;
        iy4VarP.c = (op4.v(d, 3.9d, 4.033333333333333d) * 0.09d) + iy4VarP.c;
        lb lbVarC = nz4.c(d);
        double d3 = lbVarC.a;
        double dCos = Math.cos(lbVarC.b);
        iy4VarP.d = pp3.y(9.0d, d3, dCos, iy4VarP.d);
        double d4 = 18.0d * d3 * dCos;
        iy4VarP.f += d4;
        iy4VarP.g += d4;
        double d5 = 5.0d * d3;
        iy4VarP.B = gx4.w(0.0d, dCos, d5, iy4VarP.B);
        iy4VarP.C = gx4.w(0.0d, -dCos, d5, iy4VarP.C);
        double d6 = d - 4.5d;
        if (d6 > 0.0d) {
            double dMin = Math.min(Math.max(d - 6.95d, 0.0d), 0.9d);
            double dY = cf0.y(dMin, 8.333333333333334d, dMin, (15.0d * dMin) + (Math.min(d6, 2.45d) * 15.0d));
            double dM0 = op4.m0(d, 4.5d, 4.75d);
            hx4 hx4Var = hx4.d;
            double dC = pp3.c(op4.m0(d, 7.15d, 7.75d), 1.0d, hx4Var.a(dM0) * 0.9d, hx4Var);
            iy4VarP.v = hd1.x(dY, dC, iy4VarP.v);
            iy4VarP.w = hd1.A(dY, dC, iy4VarP.w);
        }
        double d7 = d - 6.95d;
        if (d7 > 0.0d) {
            iy4VarP.c = (Math.cos(gx4.d(d7, 2.0d, 3.141592653589793d, 0.22d)) * Math.exp((-d7) * 9.0d) * 0.12d * op4.m0(d7, 0.0d, 0.03d)) + iy4VarP.c;
        }
        iy4VarP.b = (6.0d * op4.v(d, 8.93d, 9.15d)) + iy4VarP.b;
        return iy4VarP;
    }

    public final void a(mh2 mh2Var, oy4 oy4Var, double d, double d2) {
        uj5 uj5Var;
        double d3;
        double d4;
        uj5 uj5Var2;
        uj5 uj5VarA;
        double dV;
        double dT;
        boolean z;
        mh2Var.getClass();
        oy4Var.getClass();
        int iOrdinal = oy4Var.ordinal();
        if (iOrdinal == 24) {
            c(mh2Var, d, d2);
            return;
        }
        hx4 hx4Var = hx4.d;
        qz4 qz4Var = qz4.c;
        if (iOrdinal == 25) {
            ht4.H(mh2Var);
            ArrayList arrayList = nz4.a;
            iy4 iy4Var = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 112.0d, 68.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.76d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -524385, 31);
            iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 0.0d, 0.09d, -4.0d, 0.0d, 152.0d, 112.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.25d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.9d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -2130029, 31);
            iy4 iy4VarA2 = iy4.a(iy4Var, 0.0d, 0.0d, -0.03d, 0.0d, 0.0d, 163.0d, 17.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 7.0d, 0.0d, 0.0d, 0.0d, 0.0d, -268501093, 31);
            ix4 ix4Var = ix4.b;
            iy4 iy4VarA3 = iy4.a(iy4Var, 0.0d, 0.0d, -0.08d, 0.0d, 0.0d, 116.0d, 64.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 6.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -134414437, 31);
            iy4 iy4VarA4 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 216.0d, -36.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -196705, 31);
            iy4 iy4VarA5 = iy4.a(iy4Var, 0.0d, 0.0d, 0.03d, 0.0d, 0.0d, 150.0d, 30.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.22d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.74d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67174501, 31);
            iy4 iy4VarA6 = iy4.a(iy4VarA5, 0.0d, 0.0d, -0.02d, 0.0d, 0.0d, 174.0d, 6.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65637, 31);
            iy4 iy4VarA7 = iy4.a(iy4Var, 0.0d, 0.0d, 0.05d, 0.0d, 0.0d, 128.0d, 52.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.18d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -100728933, 31);
            double d5 = 0.7d;
            List listP0 = w70.p0(new oz4(0.45d, iy4VarA, new pz4(0.22d)), new oz4(0.7d, iy4VarA2, qz4Var), new oz4(2.2d, iy4VarA3, new pz4(0.5d)), new oz4(3.8666666666666667d, iy4VarA4, qz4Var), new oz4(4.5d, iy4VarA5, new pz4(0.3d)), new oz4(6.1d, iy4VarA6, new pz4(0.3d)), new oz4(6.95d, iy4VarA7, qz4Var), new oz4(7.75d, iy4.a(iy4VarA7, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, ix4.c, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -196609, 31), qz4Var), new oz4(8.3d, iy4.a(iy4VarA7, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, -0.6d, 0.0d, 0.34d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -77660161, 31), qz4Var), new oz4(8.85d, iy4Var, new pz4(0.26d)));
            iy4 iy4VarK = k(listP0, iy4Var, d);
            ht4.u(mh2Var, iy4VarK, d, new dz4(listP0, iy4Var), false);
            ht4.k(d2, Math.min(1.0d, op4.R(d, 0.0d, 0.45d, 0.15d) + op4.R(d, 4.2d, 4.5d, 0.12d) + op4.R(d, 7.3500000000000005d, 7.75d, 0.15d) + op4.R(d, 8.450000000000001d, 8.85d, 0.12d) + op4.R(d, 9.299999999999999d, 9.5d, 0.15d)), iy4VarK);
            if (Math.abs(iy4VarK.D % 360.0d) < 0.02d) {
                iy4VarK.D = 0.0d;
            }
            uj5 uj5VarB = nz4.b(d);
            double d6 = uj5VarB.a + 85.0d;
            double d7 = uj5VarB.b;
            fc0 fc0Var = new fc0(1.0d - (d7 * 0.003d), new uj5(d6, 183.0d - (0.26d * d7)), false);
            uj5 uj5Var3 = fc0Var.b;
            double d8 = uj5Var3.b;
            double d9 = uj5Var3.a;
            iy4VarK.t *= fc0Var.a;
            if (d <= 0.7d || d >= 4.5d) {
                uj5Var = uj5Var3;
                d3 = d8;
                d4 = d9;
            } else {
                uj5 uj5Var4 = uj5Var3;
                d4 = d9;
                double d10 = d;
                double dA = 1.0d - hx4Var.a(op4.m0(d10, 3.0d, 4.5d));
                uj5 uj5Var5 = null;
                while (d5 < Math.min(d10, 3.0d)) {
                    uj5 uj5VarB2 = nz4.b(d5);
                    double d11 = 85.0d + uj5VarB2.a;
                    uj5 uj5Var6 = uj5Var4;
                    double d12 = d8;
                    double d13 = uj5VarB2.b;
                    fc0 fc0Var2 = new fc0(1.0d - (d13 * 0.003d), new uj5(d11, 183.0d - (0.26d * d13)), false);
                    uj5 uj5Var7 = fc0Var2.b;
                    if (uj5Var5 != null) {
                        mh2 mh2VarU = mh2Var.u((1.0d - (hx4Var.a(op4.m0(d - d5, 0.4d, 2.2d)) * 0.6d)) * 0.45d * dA);
                        double d14 = uj5Var5.a;
                        double d15 = uj5Var5.b + 1.0d;
                        double d16 = uj5Var7.a;
                        double d17 = uj5Var7.b + 1.0d;
                        pv pvVarG = u10.g(d14, d15);
                        pvVarG.f(d16, d17);
                        mh2VarU.o(pvVarG, lv.l(13625079, 1.0d), fc0Var2.a * 1.7d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                    }
                    d5 += 0.016666666666666666d;
                    uj5Var4 = uj5Var6;
                    uj5Var5 = uj5Var7;
                    d8 = d12;
                    d10 = d;
                }
                uj5Var = uj5Var4;
                d3 = d8;
            }
            double[] dArr = {-1.0d, 1.0d};
            int i = 0;
            for (int i2 = 2; i < i2; i2 = 2) {
                double[] dArr2 = dArr;
                ht4.l(mh2Var, new uj5(d4, d3 - 2.0d), d - 3.9d, 0.4d, lv.l(14676219, 1.0d), 3, 24.0d, 20.0d, dArr[i] < 0.0d ? new ow0(190.0d, 232.0d) : new ow0(308.0d, 350.0d), 2.2d);
                i++;
                d4 = d4;
                dArr = dArr2;
            }
            double d18 = d4;
            double d19 = d3;
            ky4.b(mh2Var, uj5Var, iy4VarK, d2, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : null, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
            double d20 = (d - 6.95d) - 0.03d;
            ht4.q(d20, -1.0d, mh2Var, new uj5(d18 - 24.0d, d19));
            ht4.q(d20, 1.0d, mh2Var, new uj5(d18 + 24.0d, d19));
            return;
        }
        if (iOrdinal != 30) {
            return;
        }
        uj5 uj5VarN = gx4.n(mh2Var, 90.0d, 194.0d);
        iy4 iy4Var2 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 112.0d, 68.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.84d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -524385, 31);
        iy4 iy4VarA8 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.8d, -4194305, 29);
        iy4 iy4VarA9 = iy4.a(iy4VarA8, 0.0d, 0.0d, 0.12d, 0.0d, 0.0d, 140.0d, 40.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.05d, -101, 29);
        iy4 iy4VarA10 = iy4.a(iy4Var2, 0.0d, 0.0d, -0.05d, 0.0d, 0.0d, 200.0d, -20.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -101, 31);
        iy4 iy4VarA11 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 208.0d, -28.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65633, 31);
        iy4 iy4VarA12 = iy4.a(iy4VarA11, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 252.0d, -72.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, ix4.b, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.32d, -196705, 29);
        iy4 iy4VarA13 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 150.0d, 30.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67108961, 31);
        List listP1 = w70.p0(new oz4(0.4d, iy4VarA8, qz4Var), new oz4(0.95d, iy4VarA9, new pz4(0.16d)), new oz4(1.1d, iy4VarA10, qz4Var), new oz4(1.38d, iy4VarA11, qz4Var), new oz4(2.7d, iy4VarA12, qz4Var), new oz4(5.2d, iy4VarA13, qz4Var), new oz4(5.55d, iy4.a(iy4VarA13, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, -0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -20.0d, 0.0d, 0.0d, 0.3d, -538968065, 29), qz4Var), new oz4(5.85d, iy4.a(iy4VarA13, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 20.0d, 0.0d, 0.0d, 0.3d, -538968065, 29), qz4Var), new oz4(6.15d, iy4.a(iy4VarA13, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 120.0d, 60.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, -0.9d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.75d, -4194401, 29), qz4Var), new oz4(6.75d, iy4.a(iy4Var2, 0.0d, 0.0d, 0.05d, 0.0d, 0.0d, 152.0d, 28.0d, 0.82d, 0.82d, 0.0d, 0.0d, -10.0d, 10.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 6.0d, 0.0d, 0.0d, 0.2d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -9443813, 31), qz4Var), new oz4(6.98d, iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 100.0d, 80.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -8388705, 31), qz4Var), new oz4(7.42d, iy4.a(iy4Var2, 0.0d, 0.0d, 0.13d, 0.0d, 0.0d, 150.0d, 30.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -101, 31), qz4Var), new oz4(7.9d, iy4Var2, new pz4(0.14d)), new oz4(8.05d, iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.85d, -4194305, 29), qz4Var), new oz4(8.5d, iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.36d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -8388609, 31), qz4Var), new oz4(8.95d, iy4Var2, new pz4(0.3d)));
        iy4 iy4VarI = i(listP1, iy4Var2, d);
        ht4.a0(iy4VarI, i(listP1, iy4Var2, d - 0.03333333333333333d), i(listP1, iy4Var2, d - 0.06666666666666667d), 0.03333333333333333d);
        ht4.d0(iy4VarI, d, 7.42d, 7.9d, ix4.c);
        iy4 iy4Var3 = iy4VarI;
        ht4.k(d2, Math.min(1.0d, op4.R(d, 0.0d, 0.4d, 0.12d) + op4.R(d, 6.95d, 7.2d, 0.1d) + op4.R(d, 9.25d, 9.45d, 0.12d)), iy4Var3);
        double dM = 0.0d;
        if (Math.abs(iy4Var3.D) < 0.02d) {
            iy4Var3.D = 0.0d;
        }
        uj5 uj5Var8 = new uj5(90.0d, 187.0d);
        double dZ = 13.4d;
        if (d < 1.1d || d >= 4.5d) {
            uj5Var2 = uj5VarN;
            if (d < 4.5d || d >= 7.2d) {
                iy4Var3 = iy4Var3;
                if (d >= 7.2d) {
                    double dM0 = op4.m0(d, 7.2d, 7.46d);
                    uj5 uj5VarA2 = uj5.a(0.0d, op4.e0(-30.0d, 187.0d, dM0 * dM0), 1, uj5Var8);
                    double d21 = (1.0d - dM0) * 7.0d;
                    double d22 = d - 7.46d;
                    if (d22 <= 0.0d || d22 >= 1.1d) {
                        dV = d21;
                        uj5VarA = uj5VarA2;
                    } else {
                        double dExp = Math.exp((-d22) * 4.2d);
                        double dY = u10.y(d22, 1.1d, 1.0d, gx4.d(d22, 2.0d, 3.141592653589793d, 0.2d));
                        double dCos = Math.cos(dY) * dExp * 9.0d;
                        dZ = u10.z(dY, dExp, 3.0d, 13.4d);
                        uj5VarA = uj5.a(0.0d, uj5VarA2.b - (Math.abs(Math.sin(dY / 2.0d)) * (5.0d * dExp)), 1, uj5VarA2);
                        dV = dCos;
                    }
                } else {
                    uj5VarA = uj5Var8;
                    dV = 0.0d;
                }
                dT = dZ;
                z = true;
            } else {
                double d23 = d - 4.5d;
                double dM2 = r63.M(4.5d);
                double d24 = 1.0d - (6.0d * d23);
                double dMax = Math.max(0.0d, d24) * j(uj5Var2, iy4Var3, 158.0d);
                iy4Var3 = iy4Var3;
                uj5 uj5VarA3 = uj5.a(0.0d, cf0.y(1700.0d, d23, d23, cf0.t(dM2, dMax * 0.23d, 158.0d) - (180.0d * d23)), 1, uj5.a(cf0.a(dM2, dMax, gx4.w(0.0d, d24, iy4Var3.a, 90.0d)), 0.0d, 2, uj5Var8));
                double dMax2 = (40.0d * d23) + (Math.max(0.0d, d24) * Math.cos(dM2) * (-8.0d));
                double dMax3 = 13.4d - (Math.max(0.0d, d24) * (Math.sin(dM2) * 3.0d));
                dM = (r63.M(4.5d) * (-0.9d)) - (d23 * 14.0d);
                uj5VarA = uj5VarA3;
                z = uj5VarA3.b > -40.0d;
                dV = dMax2;
                dT = dMax3;
            }
        } else {
            uj5 uj5VarA4 = uj5.a(0.0d, op4.e0(187.0d, 168.0d, Math.min(1.0d, hx4Var.a(op4.m0(d, 1.1400000000000001d, 1.38d)))) - (hx4Var.a(op4.m0(d, 2.9000000000000004d, 4.25d)) * 10.0d), 1, uj5Var8);
            double dS = r63.S(d);
            double dM3 = r63.M(d);
            uj5Var2 = uj5VarN;
            double dJ = j(uj5Var2, iy4Var3, uj5VarA4.b) * dS;
            uj5 uj5VarA5 = uj5.a(cf0.a(dM3, dJ, 90.0d + iy4Var3.a), 0.0d, 2, uj5VarA4);
            uj5 uj5VarA6 = uj5.a(0.0d, cf0.t(dM3, dJ * 0.23d, uj5VarA5.b), 1, uj5VarA5);
            double dCos2 = Math.cos(dM3) * (-8.0d) * dS;
            dT = cf0.t(dM3, 3.0d * dS, 13.4d);
            dM = r63.M(d) * (-0.9d);
            double d25 = d - 1.38d;
            if (d25 > 0.0d) {
                dV = (ht4.V(d25, 5.0d, 8.0d) * 7.0d) + dCos2;
                z = true;
            } else {
                dV = dCos2;
                z = true;
            }
            uj5VarA = uj5VarA6;
        }
        if (z) {
            h(this, mh2Var, uj5VarA, dT, dV, dM, false);
        }
        uj5 uj5Var9 = uj5VarA;
        double d26 = dT;
        double d27 = dV;
        double d28 = dM;
        ky4.b(mh2Var, uj5Var2, iy4Var3, d2, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : null, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
        if (z) {
            h(this, mh2Var, uj5Var9, d26, d27, d28, true);
        }
        double[] dArr3 = {-1.0d, 1.0d};
        for (int i3 = 0; i3 < 2; i3++) {
            double d29 = dArr3[i3];
            ht4.q(d - 7.46d, d29, mh2Var, new uj5((56.0d * d29) + 90.0d, 194.0d));
        }
    }
}
