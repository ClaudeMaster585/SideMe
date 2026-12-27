package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.os.Build;
import android.os.SystemClock;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillValue;
import android.widget.RemoteViews;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.location.LocationRequest;
import com.sideme.R;
import java.time.Duration;
import java.time.LocalDate;
import java.time.ZonedDateTime;
import java.time.temporal.ChronoUnit;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public abstract class dr4 {
    public static cv4 b = null;
    public static final int c = 9;
    public static final int d = 6;
    public static final int e = 10;
    public static final int f = 5;
    public static final int g = 15;
    public final /* synthetic */ int a = 11;

    public static final void A(StringBuilder sb, ArrayList arrayList) {
        if (sb.length() == 0) {
            return;
        }
        arrayList.add(sb.toString());
        sb.setLength(0);
    }

    public static final float B(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        float f2 = 0.0f;
        for (int i = 0; i < length; i++) {
            f2 += fArr[i] * fArr2[i];
        }
        return f2;
    }

    public static final float C(uu4 uu4Var) {
        return uu4Var.m().e == nr4.b ? Float.intBitsToFloat((int) (uu4Var.q() >> 32)) : Float.intBitsToFloat((int) (uu4Var.q() & 4294967295L));
    }

    public static final void D(mh2 mh2Var, uj5 uj5Var, boolean z) {
        Double dValueOf = Double.valueOf(-25.0d);
        Double dValueOf2 = Double.valueOf(12.0d);
        Double dValueOf3 = Double.valueOf(-12.0d);
        double d2 = uj5Var.a;
        double d3 = uj5Var.b;
        mh2 mh2VarS = mh2Var.s(d2, d3);
        Double dValueOf4 = Double.valueOf(0.0d);
        int iL = lv.l(9082790, 1.0d);
        int iL2 = lv.l(5990518, 1.0d);
        if (!z) {
            mh2Var.i(op4.S(uj5Var.a, d3 + 1.0d, 26.0d, 5.0d), lx4.p);
            mh2VarS.i(op4.S(0.0d, -25.0d, 24.0d, 7.0d), iL2);
            return;
        }
        pv pvVarI = lv.i(new cv4(dValueOf3, dValueOf), new cv4(dValueOf2, dValueOf), new cv4(Double.valueOf(9.0d), dValueOf4), new cv4(Double.valueOf(-9.0d), dValueOf4));
        mh2VarS.i(pvVarI, iL);
        mh2 mh2VarB = mh2VarS.b(pvVarI, false);
        mh2VarB.i(op4.S(13.0d, -12.0d, 14.0d, 40.0d), lv.g(iL2, 0.55d));
        double[] dArr = {-6.0d, 0.0d, 6.0d};
        for (int i = 0; i < 3; i++) {
            double d4 = dArr[i];
            pv pvVarG = u10.g(1.25d * d4, -25.0d);
            pvVarG.f(d4, 0.0d);
            mh2VarB.o(pvVarG, iL2, 1.1d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        }
        pv pvVarG2 = u10.g(-12.0d, -15.0d);
        pvVarG2.f(12.0d, -15.0d);
        mh2VarB.o(pvVarG2, iL2, 1.1d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVarG3 = u10.g(-12.0d, -7.0d);
        pvVarG3.f(12.0d, -7.0d);
        mh2VarB.o(pvVarG3, iL2, 1.1d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVar = new pv();
        pvVar.b(0.0d, -25.0d, 12.0d, op4.z(0.0d), op4.z(180.0d), false);
        g08.Companion.getClass();
        mh2VarS.o(pvVar.m(f08.a().d(1.0d, 0.29d).e(0.0d, -61.20689655172414d)), lv.l(11845836, 1.0d), 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
    }

    public static void E(double d2, mh2 mh2Var, uj5 uj5Var) {
        ju4.w(mh2Var, uj5Var, 1.0d, d2, 0.8d, 1.0d);
    }

    public static final uj5 F(double d2, double d3, uj5 uj5Var, uj5 uj5Var2) {
        uj5 uj5VarF0 = op4.f0(d3, uj5Var, uj5Var2);
        return uj5.a(0.0d, gx4.A(1.0d, d3, 4.0d * d2 * d3, uj5VarF0.b), 1, uj5VarF0);
    }

    public static final uj5 G(iy4 iy4Var, uj5 uj5Var) {
        uj5 uj5Var2 = jy4.a;
        return jy4.i(uj5Var, iy4Var, (iy4Var.h * 54.0d) + 4.0d);
    }

    public static final iy4 H(double d2, uj5 uj5Var, uj5 uj5Var2, List list, boolean z) {
        double dM0;
        iy4 iy4VarS0 = op4.s0(d2, list);
        iy4VarS0.s = op4.R(d2, 3.08d, 3.5d, 0.08d) * 0.8d;
        iy4VarS0.b = (6.0d * op4.v(d2, 4.3d, 4.6d)) + iy4VarS0.b;
        if (z) {
            dM0 = (1.0d - op4.m0(d2, 2.24d, 2.3600000000000003d)) * hx4.b.a(op4.m0(d2, 1.7d, 1.86d));
        } else {
            dM0 = 0.0d;
        }
        if (dM0 > 0.0d) {
            double dSin = Math.sin((((d2 - 1.86d) * 3.141592653589793d) * 2.0d) / 0.18d) * op4.R(d2, 1.86d, 2.22d, 0.04d) * 17.0d;
            double d3 = dM0;
            iy4VarS0.f = op4.e0(iy4VarS0.f, 50.0d + dSin, d3);
            iy4VarS0.g = op4.e0(iy4VarS0.g, 130.0d + dSin, d3);
            iy4VarS0.j = Math.max(iy4VarS0.j, d3);
            iy4VarS0.k = Math.max(iy4VarS0.k, d3);
            iy4VarS0.G -= 9.0d * d3;
            iy4VarS0.F -= 8.0d * d3;
            iy4VarS0.c -= d3 * 0.035d;
        }
        double dM1 = op4.m0(d2, 5.98d, 6.32d);
        hx4 hx4Var = hx4.d;
        double dC = pp3.c(op4.m0(d2, 6.42d, 6.6000000000000005d), 1.0d, hx4Var.a(dM1), hx4Var);
        if (dC > 0.0d) {
            double d4 = 17.0d * dC;
            iy4VarS0.n = d4;
            uj5 uj5Var3 = jy4.a;
            fx4 fx4VarA = jy4.a(jy4.j(iy4VarS0.e, d4), uj5Var, iy4VarS0, new uj5(uj5Var2.a - 3.0d, uj5Var2.b - 1.0d));
            iy4VarS0.f = op4.e0(iy4VarS0.f, fx4VarA.a, dC);
            iy4VarS0.h = op4.e0(iy4VarS0.h, Math.min(1.38d, fx4VarA.b / 54.0d), dC);
            iy4VarS0.l = (5.0d * dC) + iy4VarS0.l;
        }
        iy4VarS0.f = hd1.A((((d2 - 6.4d) * 3.141592653589793d) * 2.0d) / 0.16d, 16.0d * op4.R(d2, 6.5200000000000005d, 7.0d, 0.1d), iy4VarS0.f);
        return iy4VarS0;
    }

    public static final iy4 I(double d2, List list) {
        iy4 iy4VarS0 = op4.s0(d2, list);
        iy4VarS0.a = cf0.A(30.0d, J(d2, 5.3d, 5.8d), (64.0d * J(d2, 4.1d, 4.4d)) + ((34.0d * J(d2, 1.4d, 1.9d)) - (68.0d * J(d2, 2.7d, 3.1d))), iy4VarS0.a);
        double dSin = Math.sin(gx4.d(d2, 3.141592653589793d, 2.0d, 0.25d)) * c70.S(op4.R(d2, 1.4d, 1.9d, 0.08d), op4.R(d2, 2.7d, 3.1d, 0.08d), op4.R(d2, 4.1d, 4.4d, 0.06d), op4.R(d2, 5.3d, 5.8d, 0.08d));
        iy4VarS0.d = (4.0d * dSin) + iy4VarS0.d;
        iy4VarS0.B = Math.max(0.0d, dSin) * 5.0d;
        iy4VarS0.C = Math.max(0.0d, -dSin) * 5.0d;
        double dB = j12.b(op4.v(d2, 2.38d, 2.6d), op4.v(d2, 3.62d, 3.84d), 0.035d, iy4VarS0.c);
        iy4VarS0.c = dB;
        iy4VarS0.c = cf0.A(ht4.V(d2 - 6.9d, 2.4d, 7.0d), 0.03d, op4.v(d2, 6.68d, 6.92d) * 0.07d, dB);
        iy4VarS0.b = (6.0d * op4.v(d2, 8.5d, 8.85d)) + iy4VarS0.b;
        return iy4VarS0;
    }

    public static final double J(double d2, double d3, double d4) {
        return hx4.d.a(op4.m0(d2, d3, d4));
    }

    public static final iy4 K(double d2, mh2 mh2Var, uj5 uj5Var, List list) {
        iy4 iy4VarS0 = op4.s0(d2, list);
        uj5 uj5Var2 = L(d2, mh2Var, iy4VarS0, uj5Var).a;
        uj5 uj5Var3 = jy4.a;
        double d3 = (iy4VarS0.u * 3.141592653589793d) / 180.0d;
        uj5 uj5VarK = jy4.k(iy4VarS0, new uj5(cf0.t(d3, -2.0d, Math.cos(d3) * 0.0d), hd1.x(d3, -2.0d, hd1.A(d3, 0.0d, -72.0d))), uj5Var);
        double dR = (1.0d - op4.R(d2, 7.05d, 7.5d, 0.1d)) * (1.0d - op4.R(d2, 4.5d, 5.95d, 0.12d));
        iy4VarS0.v = op4.e0(iy4VarS0.v, Math.max(-1.0d, Math.min(1.0d, (uj5Var2.a - uj5VarK.a) / 34.0d)), dR);
        iy4VarS0.w = op4.e0(iy4VarS0.w, Math.max(-1.0d, Math.min(1.0d, (uj5Var2.b - uj5VarK.b) / 26.0d)), dR);
        iy4VarS0.u = ((1.0d - op4.R(d2, 1.5d, 6.2d, 0.3d)) * 3.0d * iy4VarS0.v * dR) + iy4VarS0.u;
        double d4 = d2 - 4.5d;
        iy4VarS0.c -= ht4.V(d4 - 0.06d, 2.6d, 7.0d) * 0.04d;
        iy4VarS0.u = (6.0d * ht4.V(d4, 2.4d, 6.0d)) + iy4VarS0.u;
        return iy4VarS0;
    }

    public static final xy4 L(double d2, mh2 mh2Var, iy4 iy4Var, uj5 uj5Var) {
        uj5 uj5Var2 = jy4.a;
        uj5 uj5VarH = jy4.h(iy4Var, jy4.a, uj5Var);
        uj5 uj5VarA = ky4.a(mh2Var, iy4Var);
        double d3 = d2 * 3.141592653589793d * 2.0d;
        double d4 = d3 / 1.5d;
        double d5 = uj5Var.a;
        double dX = hd1.x(d4, 46.0d, d5);
        double d6 = uj5VarH.b;
        double dA = hd1.A(d4, 15.0d, d6 + 14.0d);
        double dM0 = op4.m0(d2, 1.3d, 1.62d);
        hx4 hx4Var = hx4.d;
        double dM1 = (1.0d - op4.m0(d2, 2.25d, 2.32d)) * hx4Var.a(dM0);
        double d7 = uj5VarA.a;
        double d8 = d7 + 1.0d;
        double d9 = uj5VarA.b;
        double d10 = (iy4Var.u * 3.141592653589793d) / 180.0d;
        double d11 = d9 + 12.0d + 72.0d;
        uj5 uj5VarK = jy4.k(iy4Var, new uj5(cf0.t(d10, d11, Math.cos(d10) * d8), hd1.x(d10, d11, hd1.A(d10, d8, -72.0d))), uj5Var);
        double dE0 = op4.e0(dX, uj5VarK.a, dM1);
        double dE1 = op4.e0(dA, uj5VarK.b, dM1);
        double dC = pp3.c(op4.m0(d2, 2.5d, 2.92d), 1.0d, op4.m0(d2, 2.25d, 2.3299999999999996d), hx4Var);
        double dE2 = op4.e0(dE0, d5 + 12.0d, dC);
        double dE3 = op4.e0(dE1, d6 - 20.0d, dC);
        double dM2 = (1.0d - op4.m0(d2, 4.4d, 4.47d)) * hx4Var.a(op4.m0(d2, 2.52d, 2.92d));
        double d12 = d7 + 2.0d;
        double d13 = (iy4Var.u * 3.141592653589793d) / 180.0d;
        double d14 = (d9 - 8.5d) + 72.0d;
        uj5 uj5VarK2 = jy4.k(iy4Var, new uj5(cf0.t(d13, d14, Math.cos(d13) * d12), hd1.x(d13, d14, hd1.A(d13, d12, -72.0d))), uj5Var);
        uj5 uj5Var3 = new uj5(op4.e0(dE2, uj5VarK2.a, dM2), op4.e0(dE3, uj5VarK2.b, dM2));
        double dC2 = pp3.c(op4.m0(d2, 4.65d, 5.1d), 1.0d, op4.m0(d2, 4.4d, 4.5d), hx4Var);
        double dE4 = op4.e0(uj5Var3.a, d5 + 50.0d, dC2);
        double dE5 = op4.e0(uj5Var3.b, d6 - 6.0d, dC2);
        double dC3 = pp3.c(op4.m0(d2, 7.95d, 8.4d), 1.0d, hx4Var.a(op4.m0(d2, 6.0d, 6.42d)), hx4Var);
        uj5 uj5VarK3 = jy4.k(iy4Var, new uj5(5.0d, -30.0d), uj5Var);
        uj5 uj5Var4 = new uj5(op4.e0(dE4, uj5VarK3.a, dC3), op4.e0(dE5, uj5VarK3.b, dC3));
        double dMax = Math.max(op4.v0(0.9d, 1.0d, dM2), op4.v0(0.9d, 1.0d, dC3));
        double d15 = 1.0d - dMax;
        uj5 uj5VarA2 = uj5.a((Math.sin((67.0d * d3) / 9.0d) * 1.6d * d15) + uj5Var4.a, 0.0d, 2, uj5Var4);
        return new xy4(dMax, uj5.a(0.0d, (Math.sin((d3 * 85.0d) / 9.0d) * d15 * 1.3d) + uj5VarA2.b, 1, uj5VarA2), (((dM1 + dC) + dM2) + dC2) + dC3 > 0.3d || Math.sin(d4) > 0.0d);
    }

    public static final void M(mh2 mh2Var, uj5 uj5Var, double d2, double d3, double d4) {
        mh2 mh2VarN = mh2Var.s(uj5Var.a, uj5Var.b).m(op4.z(d3)).n(d4, d4);
        double dMax = Math.max(0.0d, -d2);
        double dMax2 = Math.max(0.0d, d2);
        double dY = u10.y(dMax2, 0.55d, 1.0d, 8.5d);
        double dY2 = u10.y(dMax2, 0.2d, 1.0d, 11.5d);
        double dY3 = (5.0d * dMax2) + gx4.y(dMax, 0.72d, 1.0d, dY);
        pv pvVar = new pv();
        double d5 = -dY;
        double d6 = -dY2;
        pvVar.s(d5, d6);
        pvVar.f(dY, d6);
        pvVar.i(dY, dY2, (dY3 * 2.0d) - dY, 0.0d);
        pvVar.f(d5, dY2);
        pvVar.i(d5, d6, ((-dY3) * 2.0d) + dY, 0.0d);
        pvVar.n();
        mh2VarN.i(pvVar, lv.l(15885373, 1.0d));
        mh2 mh2VarB = mh2VarN.b(pvVar, false);
        mh2VarB.i(lv.n(cf0.c(1.0d, d5, 2.0d, 14241579, op4.S(dY * 0.9d, 2.0d, 1.4d * dY, dY2 * 2.6d), mh2VarB), d6, (dY * 2.0d) + 4.0d, 5.0d, 0.0d), lv.l(16767400, 1.0d));
        double d7 = 1.0d - (dMax * 0.6d);
        mh2VarN.i(op4.S(0.0d, 2.5d, 8.0d * d7, 8.0d), lv.l(16765503, 1.0d));
        mh2VarN.i(op4.S(-0.8d, 1.6d, 3.0d * d7, 3.0d), lv.l(16640374, 1.0d));
    }

    public static final double N(double d2) {
        hx4 hx4Var = hx4.d;
        if (d2 < 5.8d) {
            return j12.b(op4.v(d2, 2.2d, 2.5d), op4.v(d2, 3.1d, 3.4d), 0.06d, -gx4.g(op4.m0(d2, 3.5d, 4.5d), 0.5d, gx4.g(op4.m0(d2, 2.6d, 3.1d), 0.28d, hx4Var.a(op4.m0(d2, 1.8d, 2.2d)) * 0.22d, hx4Var), hx4Var));
        }
        if (d2 >= 7.0d) {
            return 1.0d - (hx4Var.a(op4.m0(d2, 7.0d, 8.1d)) * 1.2d);
        }
        return (((hx4Var.a(op4.m0(d2, 6.7d, 7.0d)) * 0.7d) + gx4.g(op4.m0(d2, 6.25d, 6.55d), 0.6d, hx4Var.a(op4.m0(d2, 5.8d, 6.1d)) * 0.7d, hx4Var)) - 1.0d) - ((op4.v(d2, 6.1d, 6.25d) + op4.v(d2, 6.55d, 6.7d)) * 0.08d);
    }

    public static final wy4 O(double d2, uj5 uj5Var, uj5 uj5Var2) {
        double dM0 = op4.m0(d2, 7.0d, 8.2d);
        double dA = (hx4.b.a(dM0) * 3.141592653589793d * 2.0d * 2.4d) + 1.1d;
        double dY = gx4.y(dM0, 0.75d, 1.0d, 52.0d);
        double dW = u10.w(dA, dY, 1.3d, uj5Var2.a);
        double dT = u10.t(dA, 1.3d, dY, 0.8d, 92.0d);
        double dU = cf0.u(dA, 180.0d, 3.141592653589793d, 90.0d);
        double dA2 = hx4.d.a(op4.m0(d2, 7.8999999999999995d, 8.2d));
        double dE0 = op4.e0(dW, uj5Var.a, dA2);
        double dE1 = op4.e0(dT, uj5Var.b, dA2);
        double d3 = d2 - 8.2d;
        double dAbs = dE1 - (Math.abs(ht4.V(d3, 2.4d, 7.0d)) * 5.0d);
        if (!(true & true)) {
            dE0 = 0.0d;
        }
        if ((1 & 2) == 0) {
            dE1 = dAbs;
        }
        uj5 uj5Var3 = new uj5(dE0, dE1);
        return new wy4(uj5.a(uj5Var3.a - (hx4.c.a(op4.m0(d2, 9.1d, 9.52d)) * 90.0d), 0.0d, 2, uj5Var3), (8.0d * ht4.V(d3, 2.4d, 7.0d)) + op4.e0(dU, 1170.0d, dA2));
    }

    public static final iy4 P(double d2, uj5 uj5Var, uj5 uj5Var2, List list) {
        iy4 iy4VarS0 = op4.s0(d2, list);
        iy4VarS0.s = op4.R(d2, 3.7d, 4.5d, 0.15d) * 0.7d;
        double dR = op4.R(d2, 7.1d, 8.299999999999999d, 0.1d);
        if (dR > 0.0d) {
            uj5 uj5Var3 = O(d2, uj5Var2, uj5Var).a;
            uj5 uj5Var4 = jy4.a;
            double d3 = (iy4VarS0.u * 3.141592653589793d) / 180.0d;
            uj5 uj5VarK = jy4.k(iy4VarS0, new uj5(cf0.t(d3, -2.0d, Math.cos(d3) * 0.0d), hd1.x(d3, -2.0d, hd1.A(d3, 0.0d, -72.0d))), uj5Var);
            iy4VarS0.v = op4.e0(iy4VarS0.v, Math.max(-1.0d, Math.min(1.0d, (uj5Var3.a - uj5VarK.a) / 40.0d)), dR);
            iy4VarS0.w = op4.e0(iy4VarS0.w, Math.max(-1.0d, Math.min(1.0d, (uj5Var3.b - uj5VarK.b) / 30.0d)), dR);
        }
        return iy4VarS0;
    }

    public static final double Q(double d2) {
        if (d2 < 1.85d) {
            return 114.0d;
        }
        if (d2 < 4.3d) {
            return gx4.z(d2, 1.85d, 560.0d, 114.0d);
        }
        hx4 hx4Var = hx4.b;
        if (d2 < 6.25d) {
            return (ht4.V(d2 - 5.2d, 2.5d, 9.0d) * 2.5d) + op4.e0(254.0d, 160.0d, hx4Var.a(op4.m0(d2, 4.3d, 5.2d)));
        }
        if (d2 < 8.0d) {
            return gx4.g(op4.m0(d2, 6.25d, 6.95d), 170.0d, 160.0d, hx4Var);
        }
        return (2.0d * ht4.V(d2 - 8.8d, 2.5d, 9.0d)) + op4.e0(254.0d, 114.0d, hx4Var.a(op4.m0(d2, 8.0d, 8.8d)));
    }

    public static final iy4 R(List list, double d2, uj5 uj5Var, double d3) {
        iy4 iy4VarS0 = op4.s0(d3, list);
        double d4 = iy4VarS0.a;
        double dM0 = op4.m0(d3, 1.5d, 1.85d);
        hx4 hx4Var = hx4.d;
        iy4VarS0.a = (((hx4Var.a(dM0) * d2) - (hx4Var.a(op4.m0(d3, 2.85d, 3.1d)) * 10.0d)) - (hx4Var.a(op4.m0(d3, 7.4d, 8.0d)) * (d2 - 10.0d))) + d4;
        double dM1 = op4.m0(d3, 1.5d, 1.85d);
        double d5 = ((1.0d - dM1) * 104.0d * dM1 * ((double) (d3 < 1.85d ? 1 : 0))) + iy4VarS0.b;
        iy4VarS0.b = d5;
        double dA = ((1.0d - hx4.c.a(op4.m0(d3, 2.85d, 3.1d))) * ((op4.R(d3, 1.9000000000000001d, 2.85d, 0.15d) * 5.0d) + (12.0d * dM1))) + d5;
        iy4VarS0.b = dA;
        iy4VarS0.b = (9.0d * op4.v(d3, 6.8d, 7.2d)) + dA;
        double dR = op4.R(d3, 1.8900000000000001d, 2.12d, 0.06d) * 7.0d;
        double d6 = (d3 - 1.85d) * 3.141592653589793d * 2.0d * 7.0d;
        iy4VarS0.B = Math.max(0.0d, Math.sin(d6)) * dR;
        iy4VarS0.C = Math.max(0.0d, -Math.sin(d6)) * dR;
        double dA2 = cf0.A(ht4.V((d3 - 3.1d) - 0.22d, 2.6d, 7.0d), 0.035d, op4.v(d3, 3.08d, 3.34d) * 0.1d, iy4VarS0.c);
        iy4VarS0.c = dA2;
        iy4VarS0.c = dA2 - ((ht4.V(d3 - 5.2d, 2.5d, 8.0d) * 0.02d) * op4.m0(d3, 5.2d, 5.3d));
        double dC = pp3.c(op4.m0(d3, 6.55d, 6.8d), 1.0d, op4.m0(d3, 6.22d, 6.31d), hx4Var);
        if (dC > 0.0d) {
            iy4VarS0.n = 10.0d * dC;
            uj5 uj5Var2 = new uj5(Q(Math.min(d3, 6.35d)) - 24.0d, 168.0d);
            uj5 uj5Var3 = jy4.a;
            fx4 fx4VarA = jy4.a(jy4.j(iy4VarS0.e, iy4VarS0.n), uj5Var, iy4VarS0, uj5Var2);
            iy4VarS0.f = op4.e0(iy4VarS0.f, fx4VarA.a, dC);
            iy4VarS0.h = op4.e0(iy4VarS0.h, Math.min(1.35d, fx4VarA.b / 54.0d), dC);
        }
        double dSin = Math.sin((((d3 - 7.4d) * 3.141592653589793d) * 2.0d) / 0.3d) * op4.R(d3, 7.4d, 8.0d, 0.08d);
        iy4VarS0.d = (5.0d * dSin) + iy4VarS0.d;
        iy4VarS0.B = gx4.w(0.0d, dSin, 5.0d, iy4VarS0.B);
        iy4VarS0.C = gx4.w(0.0d, -dSin, 5.0d, iy4VarS0.C);
        return iy4VarS0;
    }

    public static final void S(mh2 mh2Var, uj5 uj5Var, uj5 uj5Var2) {
        pv pvVarH = u10.h(uj5Var);
        double d2 = uj5Var.a;
        double d3 = uj5Var2.b;
        pvVarH.f(d2, gx4.z(uj5Var.b, d3, 0.3d, d3));
        pvVarH.g(uj5Var2);
        int iL = lv.l(16777215, 1.0d);
        Paint.Cap cap = Paint.Cap.ROUND;
        Paint.Join join = Paint.Join.ROUND;
        mh2Var.o(pvVarH, iL, 3.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
        mh2Var.o(pvVarH, lv.l(15026253, 1.0d), 3.4d, Paint.Cap.BUTT, join, new double[]{2.2d, 3.6d}, 1.0d);
    }

    public static List T() {
        Double dValueOf = Double.valueOf(0.03d);
        yn2.Companion.getClass();
        return w70.p0(new cv4(dValueOf, xn2.d(0.3d).b(0.6f)), new cv4(Double.valueOf(0.32999999999999996d), yn2.f));
    }

    public static pv U(double d2, double d3, double d4, double d5) {
        pv pvVar = new pv();
        pvVar.e(d2 - (d4 / 2.0d), d3 - (d5 / 2.0d), d4, d5);
        return pvVar;
    }

    public static final f46 V(Object obj) {
        if (obj != xl2.q) {
            return (f46) obj;
        }
        qz1.o("Does not contain segment");
        return null;
    }

    public static boolean W(int[][] iArr, int i) {
        if (i <= 255) {
            for (int[] iArr2 : iArr) {
                if (i <= iArr2[1]) {
                    int i2 = iArr2[0];
                    if (i >= i2 && (i - i2) % iArr2[2] == 0) {
                        return true;
                    }
                }
            }
            return false;
        }
        if (iArr.length > 0 && i >= iArr[0][0]) {
            int length = iArr.length;
            int i3 = 0;
            while (i3 < length) {
                int i4 = ((length - i3) / 2) + i3;
                int[] iArr3 = iArr[i4];
                int i5 = iArr3[0];
                if (i5 > i || i > iArr3[1]) {
                    if (i < i5) {
                        length = i4;
                    } else {
                        i3 = i4 + 1;
                    }
                } else if ((i - i5) % iArr3[2] == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean X(Object obj) {
        return obj == xl2.q;
    }

    public static boolean Y(byte b2) {
        return b2 > -65;
    }

    public static final boolean Z(uu4 uu4Var, float f2) {
        uu4Var.m().getClass();
        return !(((uu4Var.r() ? -f2 : C(uu4Var)) > 0.0f ? 1 : ((uu4Var.r() ? -f2 : C(uu4Var)) == 0.0f ? 0 : -1)) > 0);
    }

    public static final void a(ZonedDateTime zonedDateTime, ZonedDateTime zonedDateTime2, float f2, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1843667333);
        int i2 = (h61Var.i(zonedDateTime) ? 4 : 2) | i | (h61Var.i(zonedDateTime2) ? 32 : 16) | (h61Var.d(f2) ? 256 : 128);
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            Context context = (Context) h61Var.k(y61.b);
            long millis = Duration.between(zonedDateTime2, zonedDateTime).toMillis();
            if (millis < 0) {
                millis = 0;
            }
            RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.widget_countdown);
            remoteViews.setChronometer(R.id.widget_countdown, SystemClock.elapsedRealtime() + millis, null, true);
            remoteViews.setChronometerCountDown(R.id.widget_countdown, true);
            remoteViews.setTextViewTextSize(R.id.widget_countdown, 1, f2);
            y42.a(remoteViews, new rv7(xp1.a), h61Var, 0);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new em4(zonedDateTime, zonedDateTime2, f2, i, 3);
        }
    }

    public static boolean a0(char c2) {
        return Character.isLetterOrDigit(c2) || c2 == '_' || c2 == '.';
    }

    public static final void b(u84 u84Var, g41 g41Var, b61 b61Var, int i) {
        int i2;
        u84 u84Var2;
        g41 g41Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(790527681);
        int i3 = 4;
        if ((i & 6) == 0) {
            i2 = (h61Var.g(u84Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.i(g41Var) ? 32 : 16;
        }
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                tv4 tv4Var = new tv4(null, r63.m);
                h61Var.o0(tv4Var);
                objR = tv4Var;
            }
            tb4 tb4Var = (tb4) objR;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = new lb3(tb4Var, 25);
                h61Var.o0(objR2);
            }
            Function0 function0 = (Function0) objR2;
            ea5 ea5Var = tm1.a;
            e60 e60VarC = f60.C(y33.e, h61Var, 6);
            u84Var2 = u84Var;
            g41Var2 = g41Var;
            m34.d(new w53[]{m77.b.a(y33.h0(function0, h61Var, 2)), m77.a.a(e60VarC)}, qg7.Y(1070596993, new bb(u84Var2, tb4Var, g41Var2, e60VarC, function0), h61Var), h61Var, 56);
        } else {
            u84Var2 = u84Var;
            g41Var2 = g41Var;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ol(u84Var2, g41Var2, i, i3);
        }
    }

    public static ct5 b0(Context context) {
        ct5 ct5Var = new ct5(new pq1(new gb6(context.getApplicationContext())), new wz2(new ba2(11)));
        ck0 ck0Var = ct5Var.i;
        if (ck0Var != null) {
            ck0Var.e = true;
            ck0Var.interrupt();
        }
        for (mf4 mf4Var : ct5Var.h) {
            if (mf4Var != null) {
                mf4Var.e = true;
                mf4Var.interrupt();
            }
        }
        ck0 ck0Var2 = new ck0(ct5Var.c, ct5Var.d, ct5Var.e, ct5Var.g);
        ct5Var.i = ck0Var2;
        ck0Var2.start();
        for (int i = 0; i < ct5Var.h.length; i++) {
            mf4 mf4Var2 = new mf4(ct5Var.d, ct5Var.f, ct5Var.e, ct5Var.g);
            ct5Var.h[i] = mf4Var2;
            mf4Var2.start();
        }
        return ct5Var;
    }

    public static final void c(u84 u84Var, g41 g41Var, b61 b61Var, int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(155925518);
        if ((i & 6) == 0) {
            i2 = (h61Var.g(u84Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.i(g41Var) ? 32 : 16;
        }
        int i3 = 3;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            boolean z = h61Var.k(m77.a) != null;
            boolean z2 = h61Var.k(m77.b) != null;
            if (z && z2) {
                h61Var.e0(-1977187922);
                u44 u44VarD = fe0.d(s47.b, true);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84Var);
                x51.i.getClass();
                x61 x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, u44VarD);
                ju4.e0(h61Var, w51.e, v45VarM);
                ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD0);
                g41Var.invoke(h61Var, Integer.valueOf((i2 >> 3) & 14));
                h61Var.q(true);
                h61Var.q(false);
            } else if (z) {
                h61Var.e0(-1976997706);
                y33.t(u84Var, g41Var, h61Var, i2 & 126);
                h61Var.q(false);
            } else if (z2) {
                h61Var.e0(-1976846922);
                tm1.d(u84Var, g41Var, h61Var, i2 & 126);
                h61Var.q(false);
            } else {
                h61Var.e0(-1976716505);
                b(u84Var, g41Var, h61Var, i2 & 126);
                h61Var.q(false);
            }
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ol(u84Var, g41Var, i, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00bd  */
    public static fi5 c0(String str, String str2, q01 q01Var) {
        String strConcat;
        Character chE0;
        str.getClass();
        str2.getClass();
        ArrayList arrayListS0 = s0(q01Var, str2);
        ArrayList arrayListD0 = q01Var == q01.html ? d0(str, true) : s0(q01Var, str);
        if (!arrayListS0.isEmpty()) {
            int i = 0;
            for (int i2 = 0; i < arrayListD0.size() && i2 < arrayListS0.size(); i2++) {
                String str3 = (String) arrayListD0.get(i);
                String str4 = (String) arrayListS0.get(i2);
                if (!wp6.o0(str3, str4, true)) {
                    if (i != arrayListD0.size() - 1 || str4.length() <= 1) {
                        break;
                        break;
                    }
                    String strSubstring = (str3.length() != 0 && str4.length() > str3.length() && wp6.u0(str4, str3, true)) ? str4.substring(str3.length()) : null;
                    if (strSubstring == null) {
                        break;
                    }
                    String str5 = (String) v01.b1(i2 + 1, arrayListS0);
                    int length = str3.length();
                    Character chValueOf = str4.length() != 0 ? Character.valueOf(str4.charAt(str4.length() - 1)) : null;
                    if (chValueOf != null) {
                        char cCharValue = chValueOf.charValue();
                        if (str5 == null || (chE0 = pp6.E0(str5)) == null) {
                            strConcat = str4;
                        } else {
                            char cCharValue2 = chE0.charValue();
                            if (a0(cCharValue) && a0(cCharValue2)) {
                                strConcat = str4.concat(" ");
                            } else {
                                strConcat = str4;
                            }
                        }
                    } else {
                        strConcat = str4;
                    }
                    return new fi5(length, str4, strSubstring, strConcat);
                }
                i++;
            }
        }
        return null;
    }

    public static final void d(vv5 vv5Var, long j, Function0 function0, b61 b61Var, int i) {
        h61 h61Var;
        Object tv5Var;
        boolean z;
        Object rq3Var;
        int i2;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1486975010);
        int i3 = i | (h61Var2.g(vv5Var) ? 4 : 2) | (h61Var2.f(j) ? 32 : 16) | (h61Var2.i(function0) ? 256 : 128);
        if (h61Var2.U(i3 & 1, (i3 & 147) != 146)) {
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = qg7.a(0.0f);
                h61Var2.o0(objR);
            }
            tm tmVar = (tm) objR;
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = qg7.a(0.6f);
                h61Var2.o0(objR2);
            }
            tm tmVar2 = (tm) objR2;
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = qg7.a(0.0f);
                h61Var2.o0(objR3);
            }
            tm tmVar3 = (tm) objR3;
            go1 go1Var = (go1) h61Var2.k(a71.h);
            float f2 = -go1Var.l0(pv5.c);
            float fL0 = go1Var.l0(1.0f);
            float fL1 = go1Var.l0(3.0f);
            Long lValueOf = Long.valueOf(vv5Var.a);
            boolean zI = h61Var2.i(tmVar2) | h61Var2.i(tmVar3) | h61Var2.i(tmVar) | h61Var2.d(f2) | ((i3 & 896) == 256);
            Object objR4 = h61Var2.R();
            if (zI || objR4 == xj0Var) {
                z = true;
                tv5Var = new tv5(tmVar, f2, function0, tmVar2, tmVar3, (ic1) null);
                h61Var2.o0(tv5Var);
            } else {
                tv5Var = objR4;
                z = true;
            }
            y33.l(h61Var2, (if2) tv5Var, lValueOf);
            boolean zI2 = ((i3 & 112) == 32 ? z : false) | ((i3 & 14) == 4 ? z : false) | h61Var2.i(tmVar);
            Object objR5 = h61Var2.R();
            if (zI2 || objR5 == xj0Var) {
                rq3Var = new rq3(1, j, vv5Var, tmVar);
                h61Var2.o0(rq3Var);
            } else {
                rq3Var = objR5;
            }
            r84 r84Var = r84.b;
            u84 u84VarC = lk1.C(r84Var, (ue2) rq3Var);
            Object objR6 = h61Var2.R();
            if (objR6 == xj0Var) {
                objR6 = new s41(26);
                h61Var2.o0(objR6);
            }
            u84 u84VarE = rh.E(u84VarC, (kf2) objR6);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarE);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, w51.f, u44VarD);
            ju4.e0(h61Var2, w51.e, v45VarM);
            ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var2, w51.h);
            ju4.e0(h61Var2, w51.d, u84VarD0);
            String strL = pp3.l(vv5Var.b, "+");
            oa7 oa7Var = new oa7(b11.d, fr4.q0(20), fb2.m, null, null, 0L, new f86(fL1, b11.c(b11.b, 0.5f), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fL0)) & 4294967295L)), 0, 0L, null, null, 16769016);
            boolean zI3 = h61Var2.i(tmVar2) | h61Var2.i(tmVar3);
            Object objR7 = h61Var2.R();
            if (zI3 || objR7 == xj0Var) {
                i2 = 1;
                objR7 = new wg5(tmVar2, tmVar3, i2);
                h61Var2.o0(objR7);
            } else {
                i2 = 1;
            }
            q97.b(strL, x33.U(r84Var, (ue2) objR7), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, oa7Var, h61Var2, 0, 0, 131068);
            h61Var = h61Var2;
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new l2(i, 4, j, vv5Var, function0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:92:0x0170 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:99:0x018d  */
    public static ArrayList d0(String str, boolean z) {
        int length = str.length();
        ArrayList arrayList = new ArrayList();
        boolean z2 = false;
        int iMin = 0;
        while (iMin < length) {
            if (wp6.t0(str, "<!--", iMin, false)) {
                int i = iMin + 4;
                while (i < length && !wp6.t0(str, "-->", i, false)) {
                    i++;
                }
                iMin = Math.min(length, i + 3);
            } else {
                CharSequence charSequenceSubSequence = "";
                if (f0(length, iMin, str)) {
                    int i2 = iMin + 1;
                    boolean z3 = i2 < length && str.charAt(i2) == '/';
                    if (z3) {
                        i2 = iMin + 2;
                    }
                    int i3 = i2;
                    while (i3 < length && e0(str.charAt(i3))) {
                        i3++;
                    }
                    String lowerCase = str.substring(i2, i3).toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    String strSubstring = str.substring(iMin, i3);
                    while (i3 < length && ha0.G(str.charAt(i3))) {
                        i3++;
                    }
                    char c2 = '>';
                    if (i3 >= length || str.charAt(i3) != '>') {
                        if (wp6.t0(str, "/>", i3, false)) {
                            arrayList.add(strSubstring.concat("/>"));
                        } else {
                            arrayList.add(strSubstring);
                            String str2 = "";
                            while (i3 < length) {
                                while (i3 < length && ha0.G(str.charAt(i3))) {
                                    i3++;
                                }
                                if (i3 >= length) {
                                    break;
                                }
                                char cCharAt = str.charAt(i3);
                                if (cCharAt == c2) {
                                    arrayList.add(">");
                                } else if (wp6.t0(str, "/>", i3, false)) {
                                    arrayList.add("/>");
                                } else if (cCharAt == '\"' || cCharAt == '\'') {
                                    int i4 = i3 + 1;
                                    int i5 = i4;
                                    while (i5 < length && str.charAt(i5) != cCharAt) {
                                        i5++;
                                    }
                                    String strSubstring2 = str.substring(i4, i5);
                                    boolean z4 = i5 < length;
                                    if (z4) {
                                        i5++;
                                    }
                                    if (str2.equals("style")) {
                                        arrayList.add(String.valueOf(cCharAt));
                                        a11.L0(r0(strSubstring2), arrayList);
                                        if (z4) {
                                            arrayList.add(String.valueOf(cCharAt));
                                        }
                                    } else {
                                        arrayList.add(cCharAt + strSubstring2 + (z4 ? String.valueOf(cCharAt) : ""));
                                    }
                                    i3 = i5;
                                    c2 = '>';
                                } else if (e0(cCharAt)) {
                                    int i6 = i3;
                                    while (i6 < length && e0(str.charAt(i6))) {
                                        i6++;
                                    }
                                    String lowerCase2 = str.substring(i3, i6).toLowerCase(Locale.ROOT);
                                    lowerCase2.getClass();
                                    arrayList.add(str.substring(i3, i6));
                                    i3 = i6;
                                    str2 = lowerCase2;
                                } else {
                                    arrayList.add(String.valueOf(cCharAt));
                                    i3++;
                                    c2 = '>';
                                }
                            }
                            if (lowerCase.equals("style") || z3) {
                                iMin = i3;
                            } else {
                                int i7 = i3;
                                while (i7 < length && !wp6.t0(str, "</style", i7, false)) {
                                    i7++;
                                }
                                a11.L0(r0(str.substring(i3, i7)), arrayList);
                                iMin = i7;
                            }
                            z2 = true;
                        }
                        i3 += 2;
                        if (lowerCase.equals("style")) {
                            iMin = i3;
                        } else {
                            iMin = i3;
                        }
                        z2 = true;
                    } else {
                        arrayList.add(strSubstring.concat(">"));
                    }
                    i3++;
                    if (lowerCase.equals("style")) {
                        iMin = i3;
                    } else {
                        iMin = i3;
                    }
                    z2 = true;
                } else {
                    int i8 = iMin;
                    while (i8 < length && !f0(length, i8, str)) {
                        i8++;
                    }
                    boolean z5 = i8 == length;
                    String strSubstring3 = str.substring(iMin, i8);
                    if (z2 || !z5) {
                        int length2 = strSubstring3.length();
                        for (int i9 = 0; i9 < length2; i9++) {
                            if (!ha0.G(strSubstring3.charAt(i9))) {
                                charSequenceSubSequence = strSubstring3.subSequence(i9, strSubstring3.length());
                                break;
                            }
                        }
                        String string = charSequenceSubSequence.toString();
                        if (!z || !z5) {
                            string = pp6.j1(string).toString();
                        }
                        if (string.length() > 0) {
                            arrayList.add(string);
                        }
                    } else {
                        a11.L0(r0(strSubstring3), arrayList);
                    }
                    iMin = i8;
                }
            }
        }
        return arrayList;
    }

    public static final void e(aw5 aw5Var, u84 u84Var, b61 b61Var, int i) {
        aw5Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-537923844);
        int i2 = (h61Var.g(aw5Var) ? 4 : 2) | i | 48;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = hr4.L(new tj4(0L));
                h61Var.o0(objR);
            }
            m34.c(a71.n.a(cc3.a), qg7.Y(-426753476, new qv5((tb4) objR, aw5Var), h61Var), h61Var, 56);
            u84Var = r84.b;
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new hq2(aw5Var, u84Var, i, 26);
        }
    }

    public static final boolean e0(char c2) {
        return Character.isLetterOrDigit(c2) || c2 == '-' || c2 == '_' || c2 == ':';
    }

    /* JADX WARN: Code duplicated, block: B:61:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:64:0x01de  */
    /* JADX WARN: Code duplicated, block: B:65:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:68:0x0204  */
    /* JADX WARN: Code duplicated, block: B:69:0x0207  */
    /* JADX WARN: Code duplicated, block: B:71:0x020b  */
    /* JADX WARN: Code duplicated, block: B:72:0x020e  */
    /* JADX WARN: Code duplicated, block: B:76:0x0225  */
    /* JADX WARN: Code duplicated, block: B:79:0x0236  */
    /* JADX WARN: Code duplicated, block: B:81:0x0248  */
    /* JADX WARN: Code duplicated, block: B:82:0x024c  */
    /* JADX WARN: Code duplicated, block: B:84:0x0269  */
    public static final void f(yv5 yv5Var, final long j, Function0 function0, b61 b61Var, int i) {
        h61 h61Var;
        tm tmVar;
        xj0 xj0Var;
        Long l;
        int i2;
        xj0 xj0Var2;
        final tm tmVar2;
        boolean z;
        Object objR;
        x61 x61Var;
        float f2;
        float f3;
        boolean zI;
        Object objR2;
        u84 u84VarU;
        int i3;
        dl5 dl5Var = yv5Var.b;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(501596332);
        int i4 = i | (h61Var2.g(yv5Var) ? 4 : 2) | (h61Var2.f(j) ? 32 : 16) | (h61Var2.i(function0) ? 256 : 128);
        if (h61Var2.U(i4 & 1, (i4 & 147) != 146)) {
            Object objR3 = h61Var2.R();
            xj0 xj0Var3 = a61.a;
            if (objR3 == xj0Var3) {
                objR3 = qg7.a(0.0f);
                h61Var2.o0(objR3);
            }
            tm tmVar3 = (tm) objR3;
            Object objR4 = h61Var2.R();
            if (objR4 == xj0Var3) {
                objR4 = qg7.a(0.0f);
                h61Var2.o0(objR4);
            }
            tm tmVar4 = (tm) objR4;
            wq5 wq5Var = yv5Var.c;
            dl5 dl5Var2 = dl5.KEYS;
            boolean z2 = dl5Var == dl5Var2;
            xj0 xj0Var4 = xj0Var3;
            Long lValueOf = Long.valueOf(yv5Var.a);
            boolean zI2 = ((i4 & 14) == 4) | h61Var2.i(tmVar4) | h61Var2.i(tmVar3) | ((i4 & 896) == 256);
            Object objR5 = h61Var2.R();
            if (zI2) {
                tmVar = tmVar3;
                xj0Var = xj0Var4;
                l = lValueOf;
                i2 = 32;
                gb gbVar = new gb((Object) yv5Var, (Object) tmVar, (Object) function0, (Object) tmVar4, (ic1) null, 20, false);
                h61Var2.o0(gbVar);
                objR5 = gbVar;
            } else if (objR5 == xj0Var4) {
                xj0Var4 = xj0Var4;
                tmVar = tmVar3;
                xj0Var = xj0Var4;
                l = lValueOf;
                i2 = 32;
                gb gbVar2 = new gb((Object) yv5Var, (Object) tmVar, (Object) function0, (Object) tmVar4, (ic1) null, 20, false);
                h61Var2.o0(gbVar2);
                objR5 = gbVar2;
            } else {
                l = lValueOf;
                i2 = 32;
                xj0Var = xj0Var4;
                tmVar = tmVar3;
            }
            y33.l(h61Var2, (if2) objR5, l);
            go1 go1Var = (go1) h61Var2.k(a71.h);
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(go1Var.l0(yv5Var.f))) << i2) | (((long) Float.floatToRawIntBits(go1Var.l0(yv5Var.g))) & 4294967295L);
            float fL0 = go1Var.l0(pv5.b);
            final long jE = tj4.e(wq5Var.b(), jFloatToRawIntBits);
            final long jB = yv5Var.d.b();
            xj0 xj0Var5 = xj0Var;
            final long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (jFloatToRawIntBits >> i2)) * 2.0f) + ((Float.intBitsToFloat((int) (jB >> i2)) + Float.intBitsToFloat((int) (wq5Var.b() >> i2))) / 2.0f))) << i2) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) + (Math.min(Float.intBitsToFloat((int) (wq5Var.b() & 4294967295L)), Float.intBitsToFloat((int) (jB & 4294967295L))) - fL0))) & 4294967295L);
            boolean zI3 = h61Var2.i(tmVar) | h61Var2.f(jE) | h61Var2.f(jFloatToRawIntBits2) | h61Var2.f(jB) | ((i4 & 112) == i2);
            Object objR6 = h61Var2.R();
            if (zI3) {
                xj0Var2 = xj0Var5;
            } else {
                xj0Var2 = xj0Var5;
                if (objR6 != xj0Var2) {
                    tmVar2 = tmVar;
                    z = true;
                }
                r84 r84Var = r84.b;
                u84 u84VarC = lk1.C(r84Var, (ue2) objR6);
                objR = h61Var2.R();
                if (objR == xj0Var2) {
                    objR = new s41(27);
                    h61Var2.o0(objR);
                }
                u84 u84VarE = rh.E(u84VarC, (kf2) objR);
                u44 u44VarD = fe0.d(s47.b, false);
                int iHashCode = Long.hashCode(h61Var2.T);
                v45 v45VarM = h61Var2.m();
                u84 u84VarD0 = u90.d0(h61Var2, u84VarE);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, w51.f, u44VarD);
                ju4.e0(h61Var2, w51.e, v45VarM);
                ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
                ju4.a0(h61Var2, w51.h);
                ju4.e0(h61Var2, w51.d, u84VarD0);
                if (z2) {
                    f2 = 26.0f;
                } else {
                    f2 = 22.0f;
                }
                if (z2) {
                    f3 = 29.0f;
                } else {
                    f3 = 27.0f;
                }
                u84 u84VarN = ec6.n(r84Var, f2, f3);
                zI = h61Var2.i(tmVar2) | h61Var2.i(tmVar4);
                objR2 = h61Var2.R();
                if (zI || objR2 == xj0Var2) {
                    objR2 = new wg5(tmVar2, tmVar4, 2);
                    h61Var2.o0(objR2);
                }
                u84VarU = x33.U(u84VarN, (ue2) objR2);
                if (z2) {
                    h61Var2.e0(644874548);
                    aw5.Companion.getClass();
                    dl5Var.getClass();
                    if (dl5Var == dl5Var2) {
                        i3 = R.drawable.three_d_key;
                    } else {
                        i3 = R.drawable.gem;
                    }
                    f60.h(hr4.P(i3, h61Var2, 0), null, u84VarU, null, rb1.b, 0.0f, null, h61Var2, 24632, LocationRequest.PRIORITY_LOW_POWER);
                    h61Var = h61Var2;
                    h61Var.q(false);
                } else {
                    h61Var = h61Var2;
                    h61Var.e0(645140621);
                    ht4.d(u84VarU, Double.valueOf(0.42d), 0.42d, yv5Var.e / 1000.0d, 0, h61Var, 432, 16);
                    h61Var.q(false);
                }
                h61Var.q(z);
            }
            tmVar2 = tmVar;
            z = true;
            ue2 ue2Var = new ue2() { // from class: sv5
                @Override // defpackage.ue2
                public final Object invoke(Object obj) {
                    ((go1) obj).getClass();
                    float fB = fr4.B(((Number) tmVar2.d()).floatValue(), 0.0f, 1.0f);
                    float f4 = 1.0f - fB;
                    float f5 = f4 * f4;
                    long j2 = jE;
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) * f5;
                    float f6 = f4 * 2.0f * fB;
                    long j3 = jFloatToRawIntBits2;
                    float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (j3 >> 32)) * f6) + fIntBitsToFloat;
                    float f7 = fB * fB;
                    long j4 = jB;
                    float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (j4 >> 32)) * f7) + fIntBitsToFloat2;
                    long j5 = j;
                    int iT = n44.T(fIntBitsToFloat3 - Float.intBitsToFloat((int) (j5 >> 32)));
                    int iT2 = n44.T(((Float.intBitsToFloat((int) (j4 & 4294967295L)) * f7) + ((Float.intBitsToFloat((int) (j3 & 4294967295L)) * f6) + (Float.intBitsToFloat((int) (j2 & 4294967295L)) * f5))) - Float.intBitsToFloat((int) (j5 & 4294967295L)));
                    return new d13((((long) iT2) & 4294967295L) | (((long) iT) << 32));
                }
            };
            h61Var2.o0(ue2Var);
            objR6 = ue2Var;
            r84 r84Var2 = r84.b;
            u84 u84VarC2 = lk1.C(r84Var2, (ue2) objR6);
            objR = h61Var2.R();
            if (objR == xj0Var2) {
                objR = new s41(27);
                h61Var2.o0(objR);
            }
            u84 u84VarE2 = rh.E(u84VarC2, (kf2) objR);
            u44 u44VarD2 = fe0.d(s47.b, false);
            int iHashCode2 = Long.hashCode(h61Var2.T);
            v45 v45VarM2 = h61Var2.m();
            u84 u84VarD1 = u90.d0(h61Var2, u84VarE2);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, w51.f, u44VarD2);
            ju4.e0(h61Var2, w51.e, v45VarM2);
            ju4.O(h61Var2, Integer.valueOf(iHashCode2), w51.g);
            ju4.a0(h61Var2, w51.h);
            ju4.e0(h61Var2, w51.d, u84VarD1);
            if (z2) {
                f2 = 26.0f;
            } else {
                f2 = 22.0f;
            }
            if (z2) {
                f3 = 29.0f;
            } else {
                f3 = 27.0f;
            }
            u84 u84VarN2 = ec6.n(r84Var2, f2, f3);
            zI = h61Var2.i(tmVar2) | h61Var2.i(tmVar4);
            objR2 = h61Var2.R();
            if (zI) {
                objR2 = new wg5(tmVar2, tmVar4, 2);
                h61Var2.o0(objR2);
            } else {
                objR2 = new wg5(tmVar2, tmVar4, 2);
                h61Var2.o0(objR2);
            }
            u84VarU = x33.U(u84VarN2, (ue2) objR2);
            if (z2) {
                h61Var2.e0(644874548);
                aw5.Companion.getClass();
                dl5Var.getClass();
                if (dl5Var == dl5Var2) {
                    i3 = R.drawable.three_d_key;
                } else {
                    i3 = R.drawable.gem;
                }
                f60.h(hr4.P(i3, h61Var2, 0), null, u84VarU, null, rb1.b, 0.0f, null, h61Var2, 24632, LocationRequest.PRIORITY_LOW_POWER);
                h61Var = h61Var2;
                h61Var.q(false);
            } else {
                h61Var = h61Var2;
                h61Var.e0(645140621);
                ht4.d(u84VarU, Double.valueOf(0.42d), 0.42d, yv5Var.e / 1000.0d, 0, h61Var, 432, 16);
                h61Var.q(false);
            }
            h61Var.q(z);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new l2(i, 5, j, yv5Var, function0);
        }
    }

    public static final boolean f0(int i, int i2, String str) {
        if (i2 >= i || str.charAt(i2) != '<') {
            return false;
        }
        int i3 = i2 + 1;
        if (i3 >= i) {
            return true;
        }
        char cCharAt = str.charAt(i3);
        return Character.isLetter(cCharAt) || cCharAt == '/' || cCharAt == '!';
    }

    public static final void g(wa6 wa6Var, u84 u84Var, b61 b61Var, int i) {
        h61 h61Var;
        h61 h61Var2;
        boolean z;
        h61 h61Var3 = (h61) b61Var;
        h61Var3.g0(-153233682);
        int i2 = 4;
        int i3 = (h61Var3.g(wa6Var) ? 4 : 2) | i | (h61Var3.g(u84Var) ? 32 : 16);
        if (h61Var3.U(i3 & 1, (i3 & 19) != 18)) {
            u84 u84VarL0 = o08.L0(6.0f, 0.0f, 2, e83.q(ec6.g(u84Var, 62.0f), ua6.a, my5.b(16.0f)));
            boolean z2 = (i3 & 14) == 4;
            Object objR = h61Var3.R();
            if (z2 || objR == a61.a) {
                objR = new k55(wa6Var, 15);
                h61Var3.o0(objR);
            }
            u84 u84VarA = j56.a(u84VarL0, (ue2) objR);
            z70 z70Var = s47.s;
            a80 a80Var = s47.p;
            x11 x11VarA = w11.a(new lu(4.0f, false, new hu(a80Var, 0)), z70Var, h61Var3, 54);
            int iHashCode = Long.hashCode(h61Var3.T);
            v45 v45VarM = h61Var3.m();
            u84 u84VarD0 = u90.d0(h61Var3, u84VarA);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(x61Var);
            } else {
                h61Var3.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var3, qkVar, x11VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var3, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var3, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var3, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var3, qkVar4, u84VarD0);
            ty5 ty5VarA = sy5.a(new lu(6.0f, true, new x41(i2)), a80Var, h61Var3, 54);
            int iHashCode2 = Long.hashCode(h61Var3.T);
            v45 v45VarM2 = h61Var3.m();
            r84 r84Var = r84.b;
            u84 u84VarD1 = u90.d0(h61Var3, r84Var);
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(x61Var);
            } else {
                h61Var3.r0();
            }
            ju4.e0(h61Var3, qkVar, ty5VarA);
            ju4.e0(h61Var3, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var3, qkVar3, h61Var3, xgVar);
            ju4.e0(h61Var3, qkVar4, u84VarD1);
            if (wa6Var.c != null) {
                h61Var3.e0(-1546499210);
                z = false;
                h61Var2 = h61Var3;
                f60.h(hr4.P(wa6Var.c.intValue(), h61Var3, 0), null, ec6.m(r84Var, 22.0f), null, null, 0.0f, null, h61Var2, 440, 120);
            } else {
                h61Var2 = h61Var3;
                z = false;
                h61Var2.e0(-1553879442);
            }
            h61Var2.q(z);
            String str = wa6Var.a;
            ae3 ae3Var = new ae3(1.0f, z);
            long j = ua6.b;
            ha2 ha2Var = rg7.a;
            fb2 fb2Var = fb2.m;
            oa7 oa7Var = new oa7(j, fr4.q0(19), fb2Var, null, ha2Var, 0L, null, 0, 0L, null, null, 16777176);
            long jQ0 = fr4.q0(19);
            fr4.q(jQ0);
            h61 h61Var4 = h61Var2;
            o60.b(str, ae3Var, oa7Var, 2, false, 1, 0, new vz(pp3.e(0.7f, jQ0, jQ0 & 1095216660480L), fr4.q0(19), fr4.p0(0.25d)), h61Var4, 1597440, 424);
            h61Var4.q(true);
            String str2 = wa6Var.b;
            oa7 oa7Var2 = new oa7(b11.c(j, 0.55f), fr4.p0(10.5d), fb2Var, null, ha2Var, 0L, null, 0, 0L, null, null, 16777176);
            long jP0 = fr4.p0(10.5d);
            fr4.q(jP0);
            o60.b(str2, null, oa7Var2, 2, false, 1, 0, new vz(pp3.e(0.7f, jP0, jP0 & 1095216660480L), fr4.p0(10.5d), fr4.p0(0.25d)), h61Var4, 1597440, 426);
            h61Var = h61Var4;
            h61Var.q(true);
        } else {
            h61Var = h61Var3;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new hq2(wa6Var, u84Var, i, 29);
        }
    }

    public static final void g0(float[] fArr, float[] fArr2, int i, float[] fArr3) {
        if (i == 0) {
            kz2.a("At least one point must be provided");
        }
        int i2 = 2 >= i ? i - 1 : 2;
        int i3 = i2 + 1;
        float[][] fArr4 = new float[i3][];
        for (int i4 = 0; i4 < i3; i4++) {
            fArr4[i4] = new float[i];
        }
        for (int i5 = 0; i5 < i; i5++) {
            fArr4[0][i5] = 1.0f;
            for (int i6 = 1; i6 < i3; i6++) {
                fArr4[i6][i5] = fArr4[i6 - 1][i5] * fArr[i5];
            }
        }
        float[][] fArr5 = new float[i3][];
        for (int i7 = 0; i7 < i3; i7++) {
            fArr5[i7] = new float[i];
        }
        float[][] fArr6 = new float[i3][];
        for (int i8 = 0; i8 < i3; i8++) {
            fArr6[i8] = new float[i3];
        }
        int i9 = 0;
        while (i9 < i3) {
            float[] fArr7 = fArr5[i9];
            float[] fArr8 = fArr4[i9];
            fArr8.getClass();
            fArr7.getClass();
            System.arraycopy(fArr8, 0, fArr7, 0, i);
            for (int i10 = 0; i10 < i9; i10++) {
                float[] fArr9 = fArr5[i10];
                float fB = B(fArr7, fArr9);
                for (int i11 = 0; i11 < i; i11++) {
                    fArr7[i11] = fArr7[i11] - (fArr9[i11] * fB);
                }
            }
            float fSqrt = (float) Math.sqrt(B(fArr7, fArr7));
            if (fSqrt < 1.0E-6f) {
                fSqrt = 1.0E-6f;
            }
            float f2 = 1.0f / fSqrt;
            for (int i12 = 0; i12 < i; i12++) {
                fArr7[i12] = fArr7[i12] * f2;
            }
            float[] fArr10 = fArr6[i9];
            int i13 = 0;
            while (i13 < i3) {
                fArr10[i13] = i13 < i9 ? 0.0f : B(fArr7, fArr4[i13]);
                i13++;
            }
            i9++;
        }
        for (int i14 = i2; -1 < i14; i14--) {
            float fB2 = B(fArr5[i14], fArr2);
            float[] fArr11 = fArr6[i14];
            int i15 = i14 + 1;
            if (i15 <= i2) {
                int i16 = i2;
                while (true) {
                    fB2 -= fArr11[i16] * fArr3[i16];
                    if (i16 != i15) {
                        i16--;
                    }
                }
            }
            fArr3[i14] = fB2 / fArr11[i14];
        }
    }

    public static final void h(String str, z25 z25Var, int i, List list, Function0 function0, b61 b61Var, int i2) {
        int i3;
        h61 h61Var;
        str.getClass();
        z25Var.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(928120502);
        if ((i2 & 6) == 0) {
            i3 = (h61Var2.g(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var2.g(z25Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var2.e(i) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h61Var2.i(list) ? SemanticState.Modal : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h61Var2.i(function0) ? 16384 : SemanticState.Multiline;
        }
        if (h61Var2.U(i3 & 1, (i3 & 9363) != 9362)) {
            h61Var = h61Var2;
            k84.a(function0, null, k84.f(6, 2, h61Var2, null, true), 0.0f, false, null, s35.a, 0L, 0L, null, new z06(27), null, qg7.Y(-1899773420, new va6(z25Var, i, str, list), h61Var2), h61Var, ((i3 >> 12) & 14) | 1572864, 3078, 5050);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ul0(str, z25Var, i, list, function0, i2);
        }
    }

    public static pv h0(List list) {
        list.getClass();
        pv pvVar = new pv();
        cv4 cv4Var = (cv4) v01.a1(list);
        if (cv4Var == null) {
            return pvVar;
        }
        pvVar.s(((Number) cv4Var.a).doubleValue(), ((Number) cv4Var.b).doubleValue());
        for (cv4 cv4Var2 : v01.U0(list, 1)) {
            pvVar.f(((Number) cv4Var2.a).doubleValue(), ((Number) cv4Var2.b).doubleValue());
        }
        pvVar.n();
        return pvVar;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:106:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:108:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:109:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:124:0x00f1 A[EXC_TOP_SPLITTER, PHI: r3
  0x00f1: PHI (r3v27 java.lang.String) = (r3v26 java.lang.String), (r3v34 java.lang.String) binds: [B:43:0x00db, B:50:0x00ed] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:0x017b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:58:0x0102  */
    /* JADX WARN: Code duplicated, block: B:62:0x0108  */
    /* JADX WARN: Code duplicated, block: B:65:0x0124  */
    /* JADX WARN: Code duplicated, block: B:79:0x017d  */
    /* JADX WARN: Code duplicated, block: B:81:0x0184  */
    /* JADX WARN: Code duplicated, block: B:82:0x0186  */
    /* JADX WARN: Code duplicated, block: B:84:0x018a  */
    /* JADX WARN: Code duplicated, block: B:85:0x018d  */
    /* JADX WARN: Code duplicated, block: B:86:0x0190  */
    /* JADX WARN: Code duplicated, block: B:87:0x0193  */
    /* JADX WARN: Code duplicated, block: B:88:0x0196  */
    /* JADX WARN: Code duplicated, block: B:89:0x0199  */
    public static final void i(hp6 hp6Var, b61 b61Var, int i) {
        Integer num;
        final mv7 mv7Var;
        Integer num2;
        final String str;
        String string;
        int i2;
        mv7 mv7Var2;
        Object fu5Var;
        LocalDate localDate;
        Long lValueOf;
        fv7 fv7Var;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-2141741419);
        int i3 = (h61Var.i(hp6Var) ? 4 : 2) | i;
        int i4 = 1;
        if (h61Var.U(i3 & 1, (i3 & 3) != 2)) {
            final Context context = (Context) h61Var.k(y61.b);
            long j = ((ht1) h61Var.k(y61.a)).a;
            final float fMin = Math.min(ht1.b(j), ht1.a(j));
            final ru7 ru7VarA = hp6Var.a();
            Integer num3 = ru7VarA.d;
            final fv7 fv7Var2 = ru7VarA.a;
            List list = kv7.a;
            lv7 lv7Var = hp6Var.b;
            LocalDate localDate2 = ru7VarA.c.toLocalDate();
            fv7 fv7Var3 = ru7VarA.a;
            while (true) {
                if (fv7Var3 != null) {
                    localDate2.getClass();
                    long jMax = ru7VarA.f;
                    if (localDate2.getMonthValue() == 12 || (localDate2.getMonthValue() == i4 && localDate2.getDayOfMonth() <= 6)) {
                        ArrayList arrayList = kv7.d;
                        i2 = i4;
                        num = num3;
                        List listB1 = v01.B1(arrayList, fr4.C(lv7Var != null ? lv7Var.b : 0, 0, arrayList.size()));
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj : listB1) {
                            if (((mv7) obj).e == fv7Var3) {
                                arrayList2.add(obj);
                            }
                        }
                        a44 a44Var = new a44(arrayList2);
                        mv7 mv7Var3 = (mv7) v01.a1(a44Var);
                        if (mv7Var3 != null) {
                            if (lv7Var != null) {
                                int i5 = mv7Var3.b;
                                String str2 = (String) v01.b1(i5, lv7Var.d);
                                if (str2 == null || str2.length() <= 0) {
                                    str2 = null;
                                }
                                if (str2 == null) {
                                    str2 = lv7Var.c;
                                    if (i5 != lv7Var.b - 1 || str2.length() <= 0) {
                                        str2 = null;
                                    }
                                    if (str2 == null) {
                                        lValueOf = null;
                                    } else {
                                        try {
                                            fu5Var = LocalDate.parse(str2);
                                        } catch (Throwable th) {
                                            fu5Var = new fu5(th);
                                        }
                                        if (fu5Var instanceof fu5) {
                                            fu5Var = null;
                                        }
                                        localDate = (LocalDate) fu5Var;
                                        if (localDate == null) {
                                            lValueOf = null;
                                        } else {
                                            lValueOf = Long.valueOf(ChronoUnit.DAYS.between(localDate, localDate2));
                                        }
                                    }
                                } else {
                                    fu5Var = LocalDate.parse(str2);
                                    if (fu5Var instanceof fu5) {
                                        fu5Var = null;
                                    }
                                    localDate = (LocalDate) fu5Var;
                                    if (localDate == null) {
                                        lValueOf = null;
                                    } else {
                                        lValueOf = Long.valueOf(ChronoUnit.DAYS.between(localDate, localDate2));
                                    }
                                }
                                if (lValueOf != null) {
                                    jMax = Math.max(0L, lValueOf.longValue() - 1);
                                }
                            }
                            mv7Var2 = (mv7) a44Var.get((int) Math.floorMod(jMax, ((List) a44Var.b).size()));
                        }
                        if (mv7Var2 != null) {
                            mv7Var = mv7Var2;
                        } else {
                            switch (fv7Var3) {
                                case null:
                                case 2:
                                case 3:
                                case 4:
                                case 5:
                                    fv7Var = fv7.d;
                                    break;
                                case 1:
                                case 6:
                                case 12:
                                case 14:
                                default:
                                    fv7Var3 = null;
                                    continue;
                                    continue;
                                    lv7Var = lv7Var;
                                    i4 = i2;
                                    num3 = num;
                                    break;
                                case 7:
                                    fv7Var = fv7.m;
                                    break;
                                case 8:
                                case 9:
                                    fv7Var = fv7.n;
                                    break;
                                case 10:
                                    fv7Var = fv7.p;
                                    break;
                                case 11:
                                    fv7Var = fv7.q;
                                    break;
                                case 13:
                                    fv7Var = fv7.s;
                                    break;
                                case 15:
                                    fv7Var = fv7.u;
                                    break;
                            }
                            fv7Var3 = fv7Var;
                            lv7Var = lv7Var;
                            i4 = i2;
                            num3 = num;
                        }
                    } else {
                        num = num3;
                        i2 = i4;
                    }
                    lv7Var = lv7Var;
                    ArrayList arrayList3 = kv7.c;
                    ArrayList arrayList4 = new ArrayList();
                    int size = arrayList3.size();
                    int i6 = 0;
                    while (i6 < size) {
                        int i7 = size;
                        Object obj2 = arrayList3.get(i6);
                        i6++;
                        ArrayList arrayList5 = arrayList3;
                        if (((mv7) obj2).e == fv7Var3) {
                            arrayList4.add(obj2);
                        }
                        size = i7;
                        arrayList3 = arrayList5;
                    }
                    mv7Var2 = arrayList4.isEmpty() ? null : (mv7) arrayList4.get((int) Math.floorMod(jMax, arrayList4.size()));
                    if (mv7Var2 != null) {
                        mv7Var = mv7Var2;
                    } else {
                        switch (fv7Var3) {
                            case c:
                            case e:
                            case f:
                            case k:
                            case l:
                                fv7Var = fv7.d;
                                break;
                            case d:
                            case m:
                            case s:
                            case u:
                            default:
                                fv7Var3 = null;
                                continue;
                                continue;
                                lv7Var = lv7Var;
                                i4 = i2;
                                num3 = num;
                                break;
                            case n:
                                fv7Var = fv7.m;
                                break;
                            case o:
                            case p:
                                fv7Var = fv7.n;
                                break;
                            case q:
                                fv7Var = fv7.p;
                                break;
                            case r:
                                fv7Var = fv7.q;
                                break;
                            case t:
                                fv7Var = fv7.s;
                                break;
                            case v:
                                fv7Var = fv7.u;
                                break;
                        }
                        fv7Var3 = fv7Var;
                        lv7Var = lv7Var;
                        i4 = i2;
                        num3 = num;
                    }
                } else {
                    num = num3;
                    mv7Var = null;
                }
            }
            if (mv7Var != null) {
                int i8 = mv7Var.h;
                context.getClass();
                string = pp6.x0(mv7Var.g, "%lld", false) ? num != null ? context.getString(i8, Integer.valueOf(num.intValue())) : null : context.getString(i8);
                if (string == null) {
                    if (fv7Var2 == fv7.q || num == null) {
                        num2 = fv7Var2.a;
                        if (num2 != null) {
                            string = context.getString(num2.intValue());
                        } else {
                            str = null;
                        }
                    } else {
                        string = context.getString(R.string.widget_line_hours_left, num);
                    }
                    str = string;
                } else {
                    str = string;
                }
            } else if (fv7Var2 == fv7.q) {
                num2 = fv7Var2.a;
                if (num2 != null) {
                    string = context.getString(num2.intValue());
                    str = string;
                } else {
                    str = null;
                }
            } else {
                num2 = fv7Var2.a;
                if (num2 != null) {
                    string = context.getString(num2.intValue());
                    str = string;
                } else {
                    str = null;
                }
            }
            final ZonedDateTime zonedDateTime = ru7VarA.e;
            float f2 = context.getResources().getConfiguration().fontScale;
            Float fValueOf = Float.valueOf(f2);
            if (f2 <= 0.0f) {
                fValueOf = null;
            }
            final float fFloatValue = fValueOf != null ? fValueOf.floatValue() : 1.0f;
            v70.a(ht4.r(ml2.a), null, qg7.Y(-499359117, new if2() { // from class: dp6
                @Override // defpackage.if2
                public final Object invoke(Object obj3, Object obj4) {
                    b61 b61Var2 = (b61) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    h61 h61Var2 = (h61) b61Var2;
                    if (h61Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                        ml2 ml2Var = ml2.a;
                        mv7 mv7Var4 = mv7Var;
                        final String str3 = str;
                        if (mv7Var4 != null) {
                            h61Var2.e0(1359294325);
                            pb0.f(new rk(mv7Var4.d), str3, ht4.r(ml2Var), 0, h61Var2, 0, 16);
                        } else {
                            h61Var2.e0(1349091791);
                        }
                        h61Var2.q(false);
                        final ZonedDateTime zonedDateTime2 = zonedDateTime;
                        boolean z = ((str3 == 0 || str3.length() == 0) && zonedDateTime2 == null) ? false : true;
                        float f3 = z ? 0.125f : 0.18f;
                        final float f4 = fMin;
                        final float f5 = f4 * f3;
                        ol2 ol2VarC = ht4.r(ml2Var).c(new xt4(wt4.Y(0.0f), wt4.Y((z ? 0.05f : 0.105f) * f4), wt4.Y(0.0f), wt4.Y(0.0f)));
                        final ru7 ru7Var = ru7VarA;
                        final fv7 fv7Var4 = fv7Var2;
                        final Context context2 = context;
                        final float f6 = fFloatValue;
                        pb0.b(ol2VarC, 1, qg7.Y(-1776604611, new kf2() { // from class: ep6
                            @Override // defpackage.kf2
                            public final Object invoke(Object obj5, Object obj6, Object obj7) {
                                b61 b61Var3 = (b61) obj6;
                                ((Integer) obj7).getClass();
                                ((y11) obj5).getClass();
                                final fv7 fv7Var5 = fv7Var4;
                                final float f7 = f5;
                                final Context context3 = context2;
                                final float f8 = f4;
                                final ru7 ru7Var2 = ru7Var;
                                final float f9 = f6;
                                ju4.d(null, 1, qg7.Y(-13303975, new kf2() { // from class: fp6
                                    /* JADX WARN: Code duplicated, block: B:30:0x012f  */
                                    /* JADX WARN: Code duplicated, block: B:32:0x0133  */
                                    @Override // defpackage.kf2
                                    public final Object invoke(Object obj8, Object obj9, Object obj10) {
                                        float f10;
                                        float f11;
                                        z42 z42Var;
                                        b61 b61Var4 = (b61) obj9;
                                        ((Integer) obj10).getClass();
                                        ((vy5) obj8).getClass();
                                        fv7 fv7Var6 = fv7Var5;
                                        fv7Var6.getClass();
                                        fv7 fv7Var7 = fv7.s;
                                        float f12 = f7;
                                        if (fv7Var6 == fv7Var7 || fv7Var6 == fv7.t) {
                                            h61 h61Var3 = (h61) b61Var4;
                                            h61Var3.e0(-1201674516);
                                            float f13 = 1.03f * f12;
                                            pb0.f(new rk(R.drawable.widget_snowflake), null, new rv7(new vp1(f13)).c(new lp2(new vp1(f13))), 0, h61Var3, 48, 24);
                                            h61Var3.q(false);
                                        } else if (fv7Var6.a()) {
                                            h61 h61Var4 = (h61) b61Var4;
                                            h61Var4.e0(-1201268912);
                                            pb0.f(new rk(R.drawable.widget_flame_at_risk), null, new rv7(new vp1(1.02f * f12)).c(new lp2(new vp1(f12))), 0, h61Var4, 48, 24);
                                            h61Var4.q(false);
                                        } else {
                                            h61 h61Var5 = (h61) b61Var4;
                                            h61Var5.e0(-1200858999);
                                            pb0.f(new rk(fv7Var6.b() ? R.drawable.widget_flame_lit : R.drawable.widget_flame_unlit), null, new rv7(new vp1(0.8f * f12)).c(new lp2(new vp1(f12))), 0, h61Var5, 48, 24);
                                            h61Var5.q(false);
                                        }
                                        boolean z2 = context3.getResources().getConfiguration().getLayoutDirection() == 1;
                                        boolean zA = fv7Var6.a();
                                        float f14 = f8;
                                        if (zA) {
                                            f10 = 0.045f;
                                            if (!z2) {
                                                f11 = (f14 * 0.045f) - (0.22f * f12);
                                            }
                                            at4.c(new rv7(new vp1(f11)), b61Var4, 0);
                                            String strValueOf = String.valueOf(ru7Var2.b);
                                            if (fv7Var6.b()) {
                                                z42Var = ob7.a;
                                            } else {
                                                z42Var = ob7.b;
                                            }
                                            at4.e(strValueOf, null, new na7(z42Var, new sa7(fr4.x0(4294967296L, (f12 * 1.14f) / f9)), new eb2(), null, new ba2(0), 56), 1, b61Var4, 3072, 2);
                                            return ui7.a;
                                        }
                                        f10 = 0.035f;
                                        f11 = f14 * f10;
                                        at4.c(new rv7(new vp1(f11)), b61Var4, 0);
                                        String strValueOf2 = String.valueOf(ru7Var2.b);
                                        if (fv7Var6.b()) {
                                            z42Var = ob7.a;
                                        } else {
                                            z42Var = ob7.b;
                                        }
                                        at4.e(strValueOf2, null, new na7(z42Var, new sa7(fr4.x0(4294967296L, (f12 * 1.14f) / f9)), new eb2(), null, new ba2(0), 56), 1, b61Var4, 3072, 2);
                                        return ui7.a;
                                    }
                                }, b61Var3), b61Var3, 3072);
                                ZonedDateTime zonedDateTime3 = zonedDateTime2;
                                if (zonedDateTime3 != null) {
                                    h61 h61Var3 = (h61) b61Var3;
                                    h61Var3.e0(56390492);
                                    dr4.a(zonedDateTime3, ru7Var2.c, f8 * 0.1f, h61Var3, 0);
                                    h61Var3.q(false);
                                } else {
                                    String str4 = str3;
                                    if (str4 == null || str4.length() == 0) {
                                        h61 h61Var4 = (h61) b61Var3;
                                        h61Var4.e0(43120229);
                                        h61Var4.q(false);
                                    } else {
                                        h61 h61Var5 = (h61) b61Var3;
                                        h61Var5.e0(56550483);
                                        float f10 = 0.072f * f8;
                                        float fB = fr4.B((0.86f * f8) / (str4.length() * 0.58f), 0.6f * f10, f10);
                                        float f11 = f8 * 0.07f;
                                        at4.e(str4, new xt4(wt4.Y(f11), wt4.Y(0.0f), wt4.Y(f11), wt4.Y(0.0f)), new na7(fv7Var5.a() ? ob7.d : ob7.c, new sa7(fr4.x0(4294967296L, fB / f9)), new eb2(), new k67(), null, LocationRequest.PRIORITY_LOW_POWER), 1, h61Var5, 3072, 0);
                                        h61Var5.q(false);
                                    }
                                }
                                return ui7.a;
                            }
                        }, h61Var2), h61Var2, 3072);
                    } else {
                        h61Var2.X();
                    }
                    return ui7.a;
                }
            }, h61Var), h61Var, 384, 2);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new cp6(hp6Var, i, 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:120:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:122:0x02af  */
    /* JADX WARN: Code duplicated, block: B:124:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:127:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:128:0x02ca A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:129:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:130:0x02d1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:131:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:132:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:134:0x02db  */
    /* JADX WARN: Code duplicated, block: B:136:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:138:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:145:0x030f  */
    /* JADX WARN: Code duplicated, block: B:148:0x0319  */
    /* JADX WARN: Code duplicated, block: B:150:0x0322  */
    /* JADX WARN: Code duplicated, block: B:151:0x0324  */
    /* JADX WARN: Code duplicated, block: B:153:0x0329  */
    /* JADX WARN: Code duplicated, block: B:162:0x034f  */
    /* JADX WARN: Code duplicated, block: B:170:0x0367  */
    /* JADX WARN: Code duplicated, block: B:172:0x036b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:175:0x0371  */
    /* JADX WARN: Code duplicated, block: B:177:0x0374 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:180:0x037a  */
    /* JADX WARN: Code duplicated, block: B:184:0x0389  */
    /* JADX WARN: Code duplicated, block: B:187:0x0390  */
    /* JADX WARN: Code duplicated, block: B:189:0x039a A[LOOP:5: B:188:0x0398->B:189:0x039a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:193:0x03c7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:198:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:200:0x03e1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:203:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:205:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:208:0x0197 A[EDGE_INSN: B:208:0x0197->B:70:0x0197 BREAK  A[LOOP:0: B:9:0x003e->B:68:0x0175], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:246:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:247:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x0173 A[DONT_INVERT, PHI: r6 r20 r21 r22 r23 r24 r25 r26 r27 r28 r29
  0x0173: PHI (r6v12 ci) = (r6v11 ci), (r6v13 ci) binds: [B:10:0x004d, B:66:0x0171] A[DONT_GENERATE, DONT_INLINE]
  0x0173: PHI (r20v6 boolean) = (r20v5 boolean), (r20v7 boolean) binds: [B:10:0x004d, B:66:0x0171] A[DONT_GENERATE, DONT_INLINE]
  0x0173: PHI (r21v8 nc7) = (r21v7 nc7), (r21v9 nc7) binds: [B:10:0x004d, B:66:0x0171] A[DONT_GENERATE, DONT_INLINE]
  0x0173: PHI (r22v5 mo) = (r22v4 mo), (r22v6 mo) binds: [B:10:0x004d, B:66:0x0171] A[DONT_GENERATE, DONT_INLINE]
  0x0173: PHI (r23v5 vi) = (r23v4 vi), (r23v6 vi) binds: [B:10:0x004d, B:66:0x0171] A[DONT_GENERATE, DONT_INLINE]
  0x0173: PHI (r24v6 wb1) = (r24v5 wb1), (r24v7 wb1) binds: [B:10:0x004d, B:66:0x0171] A[DONT_GENERATE, DONT_INLINE]
  0x0173: PHI (r25v6 java.lang.Boolean) = (r25v5 java.lang.Boolean), (r25v7 java.lang.Boolean) binds: [B:10:0x004d, B:66:0x0171] A[DONT_GENERATE, DONT_INLINE]
  0x0173: PHI (r26v8 ix5) = (r26v7 ix5), (r26v9 ix5) binds: [B:10:0x004d, B:66:0x0171] A[DONT_GENERATE, DONT_INLINE]
  0x0173: PHI (r27v6 boolean) = (r27v5 boolean), (r27v7 boolean) binds: [B:10:0x004d, B:66:0x0171] A[DONT_GENERATE, DONT_INLINE]
  0x0173: PHI (r28v6 boolean) = (r28v5 boolean), (r28v7 boolean) binds: [B:10:0x004d, B:66:0x0171] A[DONT_GENERATE, DONT_INLINE]
  0x0173: PHI (r29v6 java.lang.Integer) = (r29v5 java.lang.Integer), (r29v7 java.lang.Integer) binds: [B:10:0x004d, B:66:0x0171] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:68:0x0175 A[LOOP:0: B:9:0x003e->B:68:0x0175, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void i0(ViewStructure viewStructure, tc3 tc3Var, AutofillId autofillId, String str, yq5 yq5Var) {
        long j;
        long j2;
        char c2;
        long j3;
        boolean zBooleanValue;
        nc7 nc7Var;
        mo moVar;
        vi viVar;
        ix5 ix5Var;
        ci ciVar;
        boolean z;
        wb1 wb1Var;
        Boolean bool;
        boolean z2;
        Integer num;
        int i;
        List list;
        Integer numValueOf;
        int iIntValue;
        Integer numValueOf2;
        String[] strArrX;
        boolean z3;
        boolean z4;
        boolean z5;
        String strL0;
        int size;
        String strP;
        int i2;
        String[] strArrX2;
        boolean z6;
        String[] strArrX3;
        mb4 mb4Var;
        long[] jArr;
        Object[] objArr;
        int i3;
        long[] jArr2;
        Object[] objArr2;
        mb4 mb4Var2;
        nc7 nc7Var2;
        mo moVar2;
        vi viVar2;
        ix5 ix5Var2;
        u56 u56Var = r56.a;
        u56 u56Var2 = e56.a;
        g56 g56VarY = tc3Var.y();
        int i4 = 8;
        if (g56VarY == null || (mb4Var2 = g56VarY.a) == null) {
            j = 128;
            j2 = 255;
            c2 = 7;
            j3 = -9187201950435737472L;
            zBooleanValue = true;
            nc7Var = null;
            moVar = null;
            viVar = null;
            ix5Var = null;
            ciVar = null;
            z = false;
            wb1Var = null;
            bool = null;
            z2 = false;
            num = null;
        } else {
            Object[] objArr3 = mb4Var2.b;
            j = 128;
            Object[] objArr4 = mb4Var2.c;
            long[] jArr3 = mb4Var2.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                zBooleanValue = true;
                int i5 = 0;
                ciVar = null;
                j2 = 255;
                z = false;
                nc7Var2 = null;
                moVar2 = null;
                viVar2 = null;
                wb1Var = null;
                bool = null;
                ix5Var2 = null;
                z2 = false;
                num = null;
                c2 = 7;
                while (true) {
                    long j4 = jArr3[i5];
                    j3 = -9187201950435737472L;
                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i5 != length) {
                            break;
                            break;
                        }
                        i5++;
                    } else {
                        int i6 = 8 - ((~(i5 - length)) >>> 31);
                        for (int i7 = 0; i7 < i6; i7++) {
                            if ((j4 & 255) < 128) {
                                int i8 = (i5 << 3) + i7;
                                Object obj = objArr3[i8];
                                Object obj2 = objArr4[i8];
                                u56 u56Var3 = (u56) obj;
                                if (y33.D(u56Var3, r56.r)) {
                                    obj2.getClass();
                                    ciVar = (ci) obj2;
                                } else if (y33.D(u56Var3, r56.a)) {
                                    obj2.getClass();
                                    CharSequence charSequence = (String) v01.a1((List) obj2);
                                    if (charSequence != null) {
                                        viewStructure.setContentDescription(charSequence);
                                    }
                                } else if (y33.D(u56Var3, r56.q)) {
                                    obj2.getClass();
                                    wb1Var = (wb1) obj2;
                                } else if (y33.D(u56Var3, r56.s)) {
                                    obj2.getClass();
                                    viVar2 = (vi) obj2;
                                } else if (y33.D(u56Var3, r56.F)) {
                                    obj2.getClass();
                                    moVar2 = (mo) obj2;
                                } else if (y33.D(u56Var3, r56.k)) {
                                    obj2.getClass();
                                    viewStructure.setFocused(((Boolean) obj2).booleanValue());
                                } else if (y33.D(u56Var3, r56.O)) {
                                    obj2.getClass();
                                    num = (Integer) obj2;
                                } else if (y33.D(u56Var3, r56.K)) {
                                    z2 = true;
                                } else if (y33.D(u56Var3, r56.n)) {
                                    obj2.getClass();
                                    zBooleanValue = ((Boolean) obj2).booleanValue();
                                } else if (y33.D(u56Var3, r56.y)) {
                                    obj2.getClass();
                                    ix5Var2 = (ix5) obj2;
                                } else if (y33.D(u56Var3, r56.I)) {
                                    obj2.getClass();
                                    bool = (Boolean) obj2;
                                } else if (y33.D(u56Var3, r56.J)) {
                                    obj2.getClass();
                                    nc7Var2 = (nc7) obj2;
                                } else if (y33.D(u56Var3, e56.b)) {
                                    viewStructure.setClickable(true);
                                } else if (y33.D(u56Var3, e56.c)) {
                                    viewStructure.setLongClickable(true);
                                } else if (y33.D(u56Var3, e56.w)) {
                                    viewStructure.setFocusable(true);
                                } else if (y33.D(u56Var3, e56.k)) {
                                    z = true;
                                }
                            }
                            j4 >>= 8;
                        }
                        if (i6 != 8) {
                            break;
                        } else if (i5 != length) {
                            break;
                        } else {
                            i5++;
                        }
                    }
                }
            } else {
                j2 = 255;
                c2 = 7;
                j3 = -9187201950435737472L;
                zBooleanValue = true;
                ciVar = null;
                z = false;
                nc7Var2 = null;
                moVar2 = null;
                viVar2 = null;
                wb1Var = null;
                bool = null;
                ix5Var2 = null;
                z2 = false;
                num = null;
            }
            nc7Var = nc7Var2;
            moVar = moVar2;
            viVar = viVar2;
            ix5Var = ix5Var2;
        }
        g56 g56VarY2 = tc3Var.y();
        if (g56VarY2 != null && g56VarY2.c && !g56VarY2.d) {
            g56VarY2 = g56VarY2.c();
            bb4 bb4Var = new bb4(((wb4) ((za4) tc3Var.o()).b).c);
            bb4Var.c(tc3Var.o());
            while (bb4Var.i()) {
                tc3 tc3Var2 = (tc3) bb4Var.k(bb4Var.b - 1);
                g56 g56VarY3 = tc3Var2.y();
                if (g56VarY3 != null && !g56VarY3.c) {
                    g56VarY2.f(g56VarY3);
                    if (!g56VarY3.d) {
                        bb4Var.c(tc3Var2.o());
                    }
                }
            }
        }
        if (g56VarY2 != null && (mb4Var = g56VarY2.a) != null) {
            Object[] objArr5 = mb4Var.b;
            Object[] objArr6 = mb4Var.c;
            long[] jArr4 = mb4Var.a;
            int length2 = jArr4.length - 2;
            i = 1;
            if (length2 >= 0) {
                int i9 = 0;
                list = null;
                while (true) {
                    long j5 = jArr4[i9];
                    int i10 = i4;
                    int i11 = i9;
                    if ((((~j5) << c2) & j5 & j3) != j3) {
                        int i12 = 8 - ((~(i11 - length2)) >>> 31);
                        int i13 = 0;
                        while (i13 < i12) {
                            if ((j5 & j2) < j) {
                                int i14 = (i11 << 3) + i13;
                                Object obj3 = objArr5[i14];
                                Object obj4 = objArr6[i14];
                                jArr2 = jArr4;
                                u56 u56Var4 = (u56) obj3;
                                objArr2 = objArr5;
                                if (y33.D(u56Var4, r56.i)) {
                                    viewStructure.setEnabled(false);
                                } else if (y33.D(u56Var4, r56.B)) {
                                    obj4.getClass();
                                    list = (List) obj4;
                                }
                            } else {
                                jArr2 = jArr4;
                                objArr2 = objArr5;
                            }
                            j5 >>= i10;
                            i13++;
                            objArr5 = objArr2;
                            jArr4 = jArr2;
                        }
                        jArr = jArr4;
                        objArr = objArr5;
                        i3 = i10;
                        if (i12 != i3) {
                            break;
                        }
                    } else {
                        jArr = jArr4;
                        objArr = objArr5;
                        i3 = i10;
                    }
                    if (i11 == length2) {
                        break;
                    }
                    i9 = i11 + 1;
                    i4 = i3;
                    objArr5 = objArr;
                    jArr4 = jArr;
                }
            }
            numValueOf = Integer.valueOf(tc3Var.b);
            if (tc3Var.w() == null) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            } else {
                iIntValue = -1;
            }
            viewStructure.setAutofillId(autofillId, iIntValue);
            viewStructure.setId(iIntValue, str, null, null);
            if (ciVar != null) {
                numValueOf2 = Integer.valueOf(ciVar.a);
            } else if (z) {
                numValueOf2 = Integer.valueOf(i);
            } else if (nc7Var != null) {
                numValueOf2 = 2;
            } else {
                numValueOf2 = null;
            }
            if (numValueOf2 != null) {
                viewStructure.setAutofillType(numValueOf2.intValue());
            }
            if (moVar != null) {
                viewStructure.setAutofillValue(AutofillValue.forText(moVar.b));
            }
            if (viVar != null) {
                viewStructure.setAutofillValue(viVar.a);
            }
            if (wb1Var != null && (strArrX3 = t70.X(wb1Var)) != null) {
                viewStructure.setAutofillHints(strArrX3);
            }
            yq5Var.a.k(tc3Var.b, new z95(viewStructure));
            if (bool != null) {
                viewStructure.setSelected(bool.booleanValue());
            }
            if (nc7Var != null) {
                viewStructure.setCheckable(i);
                if (nc7Var == nc7.a) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                viewStructure.setChecked(z6);
            } else if (bool != null && (ix5Var == null || ix5Var.a != 4)) {
                viewStructure.setCheckable(true);
                viewStructure.setChecked(bool.booleanValue());
            }
            wb1.a.getClass();
            strArrX = t70.X(vb1.b);
            strArrX.getClass();
            if (strArrX.length != 0) {
                s46.h("Array is empty.");
                return;
            }
            String str2 = strArrX[0];
            if (wb1Var == null && (strArrX2 = t70.X(wb1Var)) != null) {
                boolean zC0 = fv.c0(strArrX2, str2);
                z3 = true;
                boolean z7 = zC0;
                if (!z2 || z7) {
                    z4 = z3;
                } else {
                    z4 = false;
                }
                if (!z4 || zBooleanValue) {
                    z5 = z3;
                } else {
                    z5 = false;
                }
                viewStructure.setDataIsSensitive(z5);
                viewStructure.setVisibility(tc3Var.K.d.n1() ? 4 : 0);
                if (list != null) {
                    size = list.size();
                    strP = "";
                    for (i2 = 0; i2 < size; i2++) {
                        mo moVar3 = (mo) list.get(i2);
                        StringBuilder sb = new StringBuilder();
                        sb.append(strP);
                        strP = pp3.p(sb, moVar3.b, '\n');
                    }
                    viewStructure.setText(strP);
                    viewStructure.setClassName("android.widget.TextView");
                }
                if (((za4) tc3Var.o()).isEmpty() && ix5Var != null && (strL0 = ju4.l0(ix5Var.a)) != null) {
                    viewStructure.setClassName(strL0);
                }
                if (z) {
                    viewStructure.setClassName("android.widget.EditText");
                    if (Build.VERSION.SDK_INT >= 28 && num != null) {
                        viewStructure.setMaxTextLength(num.intValue());
                    }
                    if (z4) {
                        viewStructure.setInputType(129);
                    }
                }
            }
            z3 = true;
            if (z2) {
                z4 = z3;
            } else {
                z4 = z3;
            }
            if (z4) {
                z5 = z3;
            } else {
                z5 = z3;
            }
            viewStructure.setDataIsSensitive(z5);
            viewStructure.setVisibility(tc3Var.K.d.n1() ? 4 : 0);
            if (list != null) {
                size = list.size();
                strP = "";
                while (i2 < size) {
                    mo moVar4 = (mo) list.get(i2);
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(strP);
                    strP = pp3.p(sb2, moVar4.b, '\n');
                }
                viewStructure.setText(strP);
                viewStructure.setClassName("android.widget.TextView");
            }
            if (((za4) tc3Var.o()).isEmpty()) {
                viewStructure.setClassName(strL0);
            }
            if (z) {
                viewStructure.setClassName("android.widget.EditText");
                if (Build.VERSION.SDK_INT >= 28) {
                    viewStructure.setMaxTextLength(num.intValue());
                }
                if (z4) {
                    viewStructure.setInputType(129);
                }
            }
        }
        i = 1;
        list = null;
        numValueOf = Integer.valueOf(tc3Var.b);
        if (tc3Var.w() == null) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            iIntValue = numValueOf.intValue();
        } else {
            iIntValue = -1;
        }
        viewStructure.setAutofillId(autofillId, iIntValue);
        viewStructure.setId(iIntValue, str, null, null);
        if (ciVar != null) {
            numValueOf2 = Integer.valueOf(ciVar.a);
        } else if (z) {
            numValueOf2 = Integer.valueOf(i);
        } else if (nc7Var != null) {
            numValueOf2 = 2;
        } else {
            numValueOf2 = null;
        }
        if (numValueOf2 != null) {
            viewStructure.setAutofillType(numValueOf2.intValue());
        }
        if (moVar != null) {
            viewStructure.setAutofillValue(AutofillValue.forText(moVar.b));
        }
        if (viVar != null) {
            viewStructure.setAutofillValue(viVar.a);
        }
        if (wb1Var != null) {
            viewStructure.setAutofillHints(strArrX3);
        }
        yq5Var.a.k(tc3Var.b, new z95(viewStructure));
        if (bool != null) {
            viewStructure.setSelected(bool.booleanValue());
        }
        if (nc7Var != null) {
            viewStructure.setCheckable(i);
            if (nc7Var == nc7.a) {
                z6 = true;
            } else {
                z6 = false;
            }
            viewStructure.setChecked(z6);
        } else if (bool != null) {
            viewStructure.setCheckable(true);
            viewStructure.setChecked(bool.booleanValue());
        }
        wb1.a.getClass();
        strArrX = t70.X(vb1.b);
        strArrX.getClass();
        if (strArrX.length != 0) {
            s46.h("Array is empty.");
            return;
        }
        String str3 = strArrX[0];
        if (wb1Var == null) {
            z3 = true;
        } else {
            z3 = true;
        }
        if (z2) {
            z4 = z3;
        } else {
            z4 = z3;
        }
        if (z4) {
            z5 = z3;
        } else {
            z5 = z3;
        }
        viewStructure.setDataIsSensitive(z5);
        viewStructure.setVisibility(tc3Var.K.d.n1() ? 4 : 0);
        if (list != null) {
            size = list.size();
            strP = "";
            while (i2 < size) {
                mo moVar5 = (mo) list.get(i2);
                StringBuilder sb3 = new StringBuilder();
                sb3.append(strP);
                strP = pp3.p(sb3, moVar5.b, '\n');
            }
            viewStructure.setText(strP);
            viewStructure.setClassName("android.widget.TextView");
        }
        if (((za4) tc3Var.o()).isEmpty()) {
            viewStructure.setClassName(strL0);
        }
        if (z) {
            viewStructure.setClassName("android.widget.EditText");
            if (Build.VERSION.SDK_INT >= 28) {
                viewStructure.setMaxTextLength(num.intValue());
            }
            if (z4) {
                viewStructure.setInputType(129);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [int] */
    /* JADX WARN: Type inference failed for: r1v5 */
    public static final void j(ro2 ro2Var, u84 u84Var, b61 b61Var, int i) {
        ?? r1;
        u84 u84Var2;
        h61 h61Var;
        r84 r84Var;
        boolean z;
        h61 h61Var2;
        ro2Var.getClass();
        h61 h61Var3 = (h61) b61Var;
        h61Var3.g0(677644133);
        int i2 = 4;
        int i3 = i | (h61Var3.g(ro2Var) ? 4 : 2) | 48;
        if (h61Var3.U(i3 & 1, (i3 & 19) != 18)) {
            ov4 ov4VarK0 = k0(true, h61Var3, 6);
            z70 z70Var = s47.s;
            lu luVar = new lu(18.0f, true, new x41(i2));
            r84 r84Var2 = r84.b;
            u84 u84VarL0 = o08.L0(0.0f, 8.0f, 1, ec6.e(r84Var2, 1.0f));
            x11 x11VarA = w11.a(luVar, z70Var, h61Var3, 54);
            int iHashCode = Long.hashCode(h61Var3.T);
            v45 v45VarM = h61Var3.m();
            u84 u84VarD0 = u90.d0(h61Var3, u84VarL0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(x61Var);
            } else {
                h61Var3.r0();
            }
            ju4.e0(h61Var3, w51.f, x11VarA);
            ju4.e0(h61Var3, w51.e, v45VarM);
            ju4.O(h61Var3, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var3, w51.h);
            ju4.e0(h61Var3, w51.d, u84VarD0);
            u84 u84VarZ = m34.z(ec6.m(r84Var2, 130.0f), my5.b(28.0f));
            Object objR = h61Var3.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = new td6(12);
                h61Var3.o0(objR);
            }
            u84 u84VarA = j56.a(u84VarZ, (ue2) objR);
            boolean zG = h61Var3.g(ov4VarK0);
            Object objR2 = h61Var3.R();
            int i4 = 3;
            if (zG || objR2 == xj0Var) {
                objR2 = new ei1(ov4VarK0, i4);
                h61Var3.o0(objR2);
            }
            lv.a(u84VarA, (kf2) objR2, h61Var3, 0);
            String title = ro2Var.getTitle();
            if (title == null || title.length() <= 0) {
                title = null;
            }
            if (title == null) {
                h61Var3.e0(864432920);
                h61Var3.q(false);
                z = true;
                r84Var = r84Var2;
                h61Var2 = h61Var3;
            } else {
                h61Var3.e0(864432921);
                r84Var = r84Var2;
                z = true;
                q97.b(title, null, b11.d, null, fr4.q0(26), null, fb2.m, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var3, 1597824, 0, 261034);
                h61 h61Var4 = h61Var3;
                h61Var4.q(false);
                h61Var2 = h61Var4;
            }
            h61Var2.q(z);
            u84Var2 = r84Var;
            r1 = z;
            h61Var = h61Var2;
        } else {
            r1 = 1;
            h61Var3.X();
            u84Var2 = u84Var;
            h61Var = h61Var3;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new tl0(ro2Var, u84Var2, i, r1);
        }
    }

    public static final f06 j0(b61 b61Var) {
        h61 h61Var = (h61) b61Var;
        h61Var.e0(1967007413);
        Object[] objArr = new Object[0];
        Object objR = h61Var.R();
        if (objR == a61.a) {
            objR = new zw5(7);
            h61Var.o0(objR);
        }
        f06 f06Var = (f06) wt4.P(objArr, f06.e, (Function0) objR, h61Var, 384);
        f06Var.c = (h06) h61Var.k(j06.a);
        h61Var.q(false);
        return f06Var;
    }

    /* JADX WARN: Code duplicated, block: B:154:0x0298  */
    /* JADX WARN: Code duplicated, block: B:156:0x029e  */
    /* JADX WARN: Code duplicated, block: B:160:0x02b5 A[LOOP:3: B:158:0x02af->B:160:0x02b5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:168:0x02df  */
    public static final void k(final om0 om0Var, final fk6 fk6Var, final boolean z, final boolean z2, final Double d2, final boolean z3, final Integer num, final Integer num2, final int i, final ue2 ue2Var, final Function0 function0, final ue2 ue2Var2, final ue2 ue2Var3, final ue2 ue2Var4, u84 u84Var, b61 b61Var, final int i2, final int i3) {
        final u84 u84Var2;
        h61 h61Var;
        tb4 tb4Var;
        boolean z4;
        List<v67> choices;
        ArrayList arrayList;
        Iterator<T> it;
        ArrayList arrayList2;
        ex0 ex0Var;
        int i4;
        xj0 xj0Var;
        ex0 codeBlock;
        boolean z5;
        r84 r84Var;
        int i5;
        boolean z6;
        boolean z7;
        boolean z8;
        h61 h61Var2;
        h61 h61Var3;
        ex0 ex0Var2;
        String strSubstring;
        String text;
        om0Var.getClass();
        fk6Var.getClass();
        ue2Var.getClass();
        function0.getClass();
        ue2Var2.getClass();
        ue2Var4.getClass();
        h61 h61Var4 = (h61) b61Var;
        h61Var4.g0(1892683320);
        int i6 = (i2 & 6) == 0 ? (h61Var4.i(om0Var) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i6 |= h61Var4.i(fk6Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i6 |= h61Var4.h(z) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i6 |= h61Var4.h(z2) ? SemanticState.Modal : 1024;
        }
        if ((i2 & 24576) == 0) {
            i6 |= h61Var4.g(d2) ? 16384 : SemanticState.Multiline;
        }
        if ((i2 & 196608) == 0) {
            i6 |= h61Var4.h(z3) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i6 |= h61Var4.g(num) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i6 |= h61Var4.g(num2) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i6 |= h61Var4.e(i) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i6 |= h61Var4.i(ue2Var) ? 536870912 : 268435456;
        }
        int i7 = (i3 & 6) == 0 ? i3 | (h61Var4.i(function0) ? 4 : 2) : i3;
        if ((i3 & 48) == 0) {
            i7 |= h61Var4.i(ue2Var2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i7 |= h61Var4.i(ue2Var3) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i7 |= h61Var4.i(ue2Var4) ? SemanticState.Modal : 1024;
        }
        int i8 = i7 | 24576;
        if (h61Var4.U(i6 & 1, ((i6 & 306783379) == 306783378 && (i8 & 9363) == 9362) ? false : true)) {
            Context context = (Context) h61Var4.k(yh.b);
            Object objR = h61Var4.R();
            xj0 xj0Var2 = a61.a;
            if (objR == xj0Var2) {
                objR = cy.Companion.a(context);
                h61Var4.o0(objR);
            }
            cy cyVar = (cy) objR;
            Object[] objArr = {om0Var.getId()};
            Object objR2 = h61Var4.R();
            int i9 = 14;
            if (objR2 == xj0Var2) {
                objR2 = new zw5(i9);
                h61Var4.o0(objR2);
            }
            tb4 tb4Var2 = (tb4) wt4.R(objArr, (Function0) objR2, h61Var4, 48);
            Object[] objArr2 = {om0Var.getId()};
            Object objR3 = h61Var4.R();
            if (objR3 == xj0Var2) {
                objR3 = new zw5(15);
                h61Var4.o0(objR3);
            }
            tb4 tb4Var3 = (tb4) wt4.R(objArr2, (Function0) objR3, h61Var4, 48);
            Object[] objArr3 = {om0Var.getId()};
            Object objR4 = h61Var4.R();
            if (objR4 == xj0Var2) {
                objR4 = new zw5(16);
                h61Var4.o0(objR4);
            }
            tb4 tb4Var4 = (tb4) wt4.R(objArr3, (Function0) objR4, h61Var4, 48);
            boolean zD = y33.D(fk6Var.d, om0Var.getId());
            Integer num3 = (Integer) tb4Var3.getValue();
            boolean zG = h61Var4.g(tb4Var3) | h61Var4.h(zD) | h61Var4.g(tb4Var4);
            Object objR5 = h61Var4.R();
            ic1 ic1Var = null;
            if (zG || objR5 == xj0Var2) {
                tb4Var = tb4Var4;
                z4 = zD;
                objR5 = new ob5(z4, tb4Var3, tb4Var, ic1Var, 3);
                h61Var4.o0(objR5);
            } else {
                tb4Var = tb4Var4;
                z4 = zD;
            }
            y33.l(h61Var4, (if2) objR5, num3);
            Integer num4 = z4 ? num : (Integer) tb4Var3.getValue();
            Integer num5 = (Integer) fk6Var.b.get(om0Var.getId());
            int iIntValue = num5 != null ? num5.intValue() : 1;
            boolean zG2 = h61Var4.g(om0Var.getId());
            Object objR6 = h61Var4.R();
            Object obj = objR6;
            if (zG2 || objR6 == xj0Var2) {
                List<ex0> options = om0Var.getOptions();
                if (options == null) {
                    choices = om0Var.getChoices();
                    if (choices == null) {
                        choices = fy1.a;
                    }
                    arrayList = new ArrayList(w01.H0(choices, 10));
                    it = choices.iterator();
                    while (it.hasNext()) {
                        arrayList.add(new lm0((v67) it.next()));
                    }
                    arrayList2 = arrayList;
                } else {
                    List<ex0> list = !options.isEmpty() ? options : null;
                    if (list != null) {
                        arrayList2 = new ArrayList(w01.H0(list, 10));
                        Iterator<T> it2 = list.iterator();
                        while (it2.hasNext()) {
                            arrayList2.add(new km0((ex0) it2.next()));
                        }
                    } else {
                        choices = om0Var.getChoices();
                        if (choices == null) {
                            choices = fy1.a;
                        }
                        arrayList = new ArrayList(w01.H0(choices, 10));
                        it = choices.iterator();
                        while (it.hasNext()) {
                            arrayList.add(new lm0((v67) it.next()));
                        }
                        arrayList2 = arrayList;
                    }
                }
                h61Var4.o0(arrayList2);
                obj = arrayList2;
            }
            List list2 = (List) obj;
            if (num4 != null) {
                int iIntValue2 = num4.intValue();
                List<ex0> options2 = om0Var.getOptions();
                if (options2 != null) {
                    ex0Var = (ex0) v01.b1(iIntValue2, options2);
                } else {
                    ex0Var = null;
                }
            } else {
                ex0Var = null;
            }
            Integer num6 = (Integer) fk6Var.g.get(om0Var.getId());
            if (ex0Var == null || num6 == null || om0Var.getCodeBlock() == null) {
                ex0 ex0Var3 = ex0Var;
                i4 = i8;
                xj0Var = xj0Var2;
                if (ex0Var3 == null || !fk6Var.f.contains(om0Var.getId())) {
                    codeBlock = om0Var.getCodeBlock();
                } else {
                    ex0 codeBlock2 = om0Var.getCodeBlock();
                    ex0 ex0Var4 = codeBlock2 == null ? new ex0(null, ex0Var3.getLanguage(), null, null, 13, null) : codeBlock2;
                    codeBlock = i80.R(ex0.copy$default(ex0Var4, v01.p1(ex0Var3.getCodeLines(), ex0Var4.getCodeLines()), null, null, null, 14, null));
                }
            } else {
                ex0 codeBlock3 = om0Var.getCodeBlock();
                codeBlock3.getClass();
                int iIntValue3 = num6.intValue();
                int i10 = iIntValue3 - 1;
                if (i10 < 0 || i10 >= codeBlock3.getCodeLines().size()) {
                    i4 = i8;
                    xj0Var = xj0Var2;
                    codeBlock = i80.R(ex0.copy$default(codeBlock3, v01.p1(ex0Var.getCodeLines(), codeBlock3.getCodeLines()), null, null, null, 14, null));
                } else {
                    tz0 tz0Var = (tz0) v01.a1(codeBlock3.getCodeLines().get(i10).getCodeSegments());
                    if (tz0Var == null || (text = tz0Var.getText()) == null) {
                        ex0Var2 = ex0Var;
                        i4 = i8;
                        xj0Var = xj0Var2;
                        strSubstring = null;
                    } else {
                        ex0Var2 = ex0Var;
                        int length = text.length();
                        i4 = i8;
                        int i11 = 0;
                        while (true) {
                            if (i11 >= length) {
                                xj0Var = xj0Var2;
                                strSubstring = text;
                                break;
                            }
                            int i12 = length;
                            xj0Var = xj0Var2;
                            if (text.charAt(i11) != ' ') {
                                strSubstring = text.substring(0, i11);
                                break;
                            } else {
                                i11++;
                                length = i12;
                                xj0Var2 = xj0Var;
                            }
                        }
                    }
                    if (strSubstring == null) {
                        strSubstring = "";
                    }
                    String str = strSubstring;
                    ArrayList arrayList3 = new ArrayList(w01.H0(ex0Var2.getCodeLines(), 10));
                    for (Iterator it3 = r2.iterator(); it3.hasNext(); it3 = it3) {
                        mz0 mz0VarCopy$default = (mz0) it3.next();
                        if (str.length() != 0 && !mz0VarCopy$default.getCodeSegments().isEmpty()) {
                            mz0VarCopy$default = mz0.copy$default(mz0VarCopy$default, null, 0, v01.p1(mz0VarCopy$default.getCodeSegments(), w70.o0(tz0.copy$default((tz0) v01.Z0(mz0VarCopy$default.getCodeSegments()), null, 0, 0, str, "defaultColor", false, 39, null))), false, 11, null);
                        }
                        arrayList3.add(mz0VarCopy$default);
                    }
                    codeBlock = i80.R(ex0.copy$default(codeBlock3, v01.p1(codeBlock3.getCodeLines().subList(iIntValue3, codeBlock3.getCodeLines().size()), v01.p1(arrayList3, codeBlock3.getCodeLines().subList(0, i10))), null, null, null, 14, null));
                }
            }
            ex0 ex0Var5 = codeBlock;
            v02 v02VarA = zy1.l(o08.U0(300, 6, null), 14).a(zy1.e(o08.U0(300, 6, null), 2));
            ez1 ez1VarA = zy1.c(o08.U0(300, 6, null), 14).a(zy1.d(o08.U0(300, 6, null), 2));
            h61 h61Var5 = h61Var4;
            int i13 = i4;
            xj0 xj0Var3 = xj0Var;
            xh6 xh6VarA = vm.a(z2 ? 0.0f : 16.0f, o08.U0(300, 6, null), "cardGap", h61Var5, 432, 8);
            float fL0 = ((go1) h61Var5.k(a71.h)).l0(16.0f);
            Object objR7 = h61Var5.R();
            if (objR7 == xj0Var3) {
                z5 = true;
                objR7 = new bc3[1];
                h61Var5.o0(objR7);
            } else {
                z5 = true;
            }
            bc3[] bc3VarArr = (bc3[]) objR7;
            boolean zI = ((i6 & 7168) == 2048 ? z5 : false) | h61Var5.i(bc3VarArr) | ((i13 & 896) == 256 ? z5 : false) | h61Var5.d(fL0);
            Object objR8 = h61Var5.R();
            if (zI || objR8 == xj0Var3) {
                objR8 = new i40(z2, bc3VarArr, ue2Var3, fL0);
                h61Var5.o0(objR8);
            }
            r84 r84Var2 = r84.b;
            u84 u84VarV = y42.v(r84Var2, (ue2) objR8);
            u84 u84VarE = ec6.e(r84Var2, 1.0f);
            boolean zI2 = h61Var5.i(bc3VarArr);
            Object objR9 = h61Var5.R();
            if (zI2 || objR9 == xj0Var3) {
                objR9 = new by0(bc3VarArr, 4);
                h61Var5.o0(objR9);
            }
            u84 u84VarV2 = y42.v(u84VarE, (ue2) objR9);
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var5, 0);
            int iHashCode = Long.hashCode(h61Var5.T);
            v45 v45VarM = h61Var5.m();
            u84 u84VarD0 = u90.d0(h61Var5, u84VarV2);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var5.i0();
            if (h61Var5.S) {
                h61Var5.l(x61Var);
            } else {
                h61Var5.r0();
            }
            ju4.e0(h61Var5, w51.f, x11VarA);
            ju4.e0(h61Var5, w51.e, v45VarM);
            ju4.O(h61Var5, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var5, w51.h);
            ju4.e0(h61Var5, w51.d, u84VarD0);
            Integer num7 = num4;
            rh.f(!z2, null, ez1VarA, v02VarA, null, qg7.Y(1875240454, new dq(om0Var, ex0Var5, z, i, ue2Var4, num4), h61Var5), h61Var5, 1600518, 18);
            if (z4) {
                r84Var = r84Var2;
                i5 = iIntValue;
                z6 = z4;
                z7 = false;
                z8 = true;
                h61Var5.e0(746831476);
                h61Var2 = h61Var5;
            } else {
                h61Var5.e0(760478420);
                r84Var = r84Var2;
                int i14 = iIntValue;
                z6 = z4;
                z7 = false;
                z8 = true;
                l(d2, fk6Var, u84VarV, i14, z3, num, z6, num2, o08.N0(r84Var, 0.0f, 0.0f, 0.0f, ((et1) xh6VarA.getValue()).a, 7), h61Var5);
                h61Var2 = h61Var5;
                i5 = i14;
            }
            h61Var2.q(z7);
            boolean z9 = z6;
            boolean z10 = z7;
            h61 h61Var6 = h61Var2;
            rh.f((z2 || ((Boolean) tb4Var.getValue()).booleanValue()) ? z7 : z8, null, ez1VarA, v02VarA, null, qg7.Y(428412413, new yp2(list2, num7, z9, num, cyVar, ue2Var2, tb4Var3, tb4Var2, om0Var, ue2Var, function0), h61Var2), h61Var6, 1600518, 18);
            h61 h61Var7 = h61Var6;
            if (z9) {
                h61Var7.e0(761169255);
                l(d2, fk6Var, u84VarV, i5, z3, num, z9, num2, o08.N0(r84Var, 0.0f, ((et1) xh6VarA.getValue()).a, 0.0f, ((et1) xh6VarA.getValue()).a, 5), h61Var7);
                h61Var3 = h61Var7;
            } else {
                h61Var7.e0(746831476);
                h61Var3 = h61Var7;
            }
            h61Var3.q(z10);
            h61Var3.q(true);
            u84Var2 = r84Var;
            h61Var = h61Var3;
        } else {
            h61 h61Var8 = h61Var4;
            h61Var8.X();
            u84Var2 = u84Var;
            h61Var = h61Var8;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: bk6
                @Override // defpackage.if2
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iY = or4.Y(i2 | 1);
                    int iY2 = or4.Y(i3);
                    dr4.k(om0Var, fk6Var, z, z2, d2, z3, num, num2, i, ue2Var, function0, ue2Var2, ue2Var3, ue2Var4, u84Var2, (b61) obj2, iY, iY2);
                    return ui7.a;
                }
            };
        }
    }

    public static final ov4 k0(boolean z, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        Object objR = h61Var.R();
        xj0 xj0Var = a61.a;
        if (objR == xj0Var) {
            objR = hd1.l(SystemClock.uptimeMillis() / 1000.0d, h61Var);
        }
        ov4 ov4Var = (ov4) objR;
        Boolean boolValueOf = Boolean.valueOf(z);
        boolean z2 = (((i & 14) ^ 6) > 4 && h61Var.h(z)) || (i & 6) == 4;
        Object objR2 = h61Var.R();
        if (z2 || objR2 == xj0Var) {
            objR2 = new am4(z, ov4Var, null, 2);
            h61Var.o0(objR2);
        }
        y33.l(h61Var, (if2) objR2, boolValueOf);
        return ov4Var;
    }

    public static final void l(Double d2, fk6 fk6Var, u84 u84Var, int i, boolean z, Integer num, boolean z2, Integer num2, u84 u84Var2, b61 b61Var) {
        rh.e(d2 != null, null, zy1.c(o08.U0(300, 6, null), 12).a(zy1.d(o08.U0(300, 6, null), 2)).a(zy1.f(0.96f, op4.n(0.5f, 0.0f), o08.U0(300, 6, null))), null, null, qg7.Y(-952453603, new ck6(d2, fk6Var, u84Var2, u84Var, i, z, num, z2, num2), b61Var), b61Var, 196608, 26);
    }

    /* JADX WARN: Code duplicated, block: B:78:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:81:0x0104  */
    /* JADX WARN: Code duplicated, block: B:84:0x010e  */
    /* JADX WARN: Code duplicated, block: B:87:0x0114  */
    /* JADX WARN: Code duplicated, block: B:90:0x0119  */
    public static final oa7 l0(oa7 oa7Var, cc3 cc3Var) {
        long j;
        g97 g97Var;
        int i;
        int i2;
        ba7 ba7Var;
        eg6 eg6Var = oa7Var.a;
        e97 e97Var = fg6.d;
        e97 e97Var2 = eg6Var.a;
        if (e97Var2.equals(d97.a)) {
            e97Var2 = fg6.d;
        }
        e97 e97Var3 = e97Var2;
        long j2 = eg6Var.b;
        ta7[] ta7VarArr = sa7.b;
        if ((j2 & 1095216660480L) == 0) {
            j2 = fg6.a;
        }
        long j3 = j2;
        fb2 fb2Var = eg6Var.c;
        if (fb2Var == null) {
            fb2Var = fb2.f;
        }
        fb2 fb2Var2 = fb2Var;
        ab2 ab2Var = eg6Var.d;
        ab2 ab2Var2 = new ab2(ab2Var != null ? ab2Var.a : 0);
        bb2 bb2Var = eg6Var.e;
        bb2 bb2Var2 = new bb2(bb2Var != null ? bb2Var.a : 65535);
        ca2 ca2Var = eg6Var.f;
        if (ca2Var == null) {
            ca2Var = ca2.a;
        }
        ca2 ca2Var2 = ca2Var;
        String str = eg6Var.g;
        if (str == null) {
            str = "";
        }
        String str2 = str;
        long j4 = eg6Var.h;
        if ((j4 & 1095216660480L) == 0) {
            j4 = fg6.b;
        }
        long j5 = j4;
        a60 a60Var = eg6Var.i;
        float f2 = a60Var != null ? a60Var.a : 0.0f;
        a60 a60Var2 = new a60(Float.isNaN(f2) ? 0.0f : f2);
        f97 f97Var = eg6Var.j;
        if (f97Var == null) {
            f97Var = f97.c;
        }
        f97 f97Var2 = f97Var;
        hy3 hy3VarI = eg6Var.k;
        if (hy3VarI == null) {
            hy3 hy3Var = hy3.c;
            hy3VarI = a85.a.I();
        }
        hy3 hy3Var2 = hy3VarI;
        long j6 = eg6Var.l;
        if (j6 == 16) {
            j6 = fg6.c;
        }
        long j7 = j6;
        s77 s77Var = eg6Var.m;
        if (s77Var == null) {
            s77Var = s77.b;
        }
        s77 s77Var2 = s77Var;
        f86 f86Var = eg6Var.n;
        if (f86Var == null) {
            f86Var = f86.d;
        }
        f86 f86Var2 = f86Var;
        q85 q85Var = eg6Var.o;
        iv1 iv1Var = eg6Var.p;
        if (iv1Var == null) {
            iv1Var = e32.a;
        }
        eg6 eg6Var2 = new eg6(e97Var3, j3, fb2Var2, ab2Var2, bb2Var2, ca2Var2, str2, j5, a60Var2, f97Var2, hy3Var2, j7, s77Var2, f86Var2, q85Var, iv1Var);
        lv4 lv4Var = oa7Var.b;
        int i3 = mv4.b;
        int i4 = lv4Var.a;
        int i5 = 5;
        if (i4 == 0) {
            i4 = 5;
        }
        int i6 = lv4Var.b;
        if (i6 != 3) {
            if (i6 == 0) {
                int iOrdinal = cc3Var.ordinal();
                if (iOrdinal == 0) {
                    i6 = 1;
                } else {
                    if (iOrdinal != 1) {
                        qz1.b();
                        return null;
                    }
                    i5 = 2;
                }
            }
            j = lv4Var.c;
            if ((j & 1095216660480L) == 0) {
                j = mv4.a;
            }
            g97Var = lv4Var.d;
            if (g97Var == null) {
                g97Var = g97.c;
            }
            h85 h85Var = lv4Var.e;
            lv3 lv3Var = lv4Var.f;
            i = lv4Var.g;
            if (i == 0) {
                i = gv3.b;
            }
            i2 = lv4Var.h;
            if (i2 == 0) {
                i2 = 1;
            }
            ba7Var = lv4Var.i;
            if (ba7Var == null) {
                ba7Var = ba7.c;
            }
            return new oa7(eg6Var2, new lv4(i4, i6, j, g97Var, h85Var, lv3Var, i, i2, ba7Var), oa7Var.c);
        }
        int iOrdinal2 = cc3Var.ordinal();
        if (iOrdinal2 == 0) {
            i5 = 4;
        } else if (iOrdinal2 != 1) {
            qz1.b();
            return null;
        }
        i6 = i5;
        j = lv4Var.c;
        if ((j & 1095216660480L) == 0) {
            j = mv4.a;
        }
        g97Var = lv4Var.d;
        if (g97Var == null) {
            g97Var = g97.c;
        }
        h85 h85Var2 = lv4Var.e;
        lv3 lv3Var2 = lv4Var.f;
        i = lv4Var.g;
        if (i == 0) {
            i = gv3.b;
        }
        i2 = lv4Var.h;
        if (i2 == 0) {
            i2 = 1;
        }
        ba7Var = lv4Var.i;
        if (ba7Var == null) {
            ba7Var = ba7.c;
        }
        return new oa7(eg6Var2, new lv4(i4, i6, j, g97Var, h85Var2, lv3Var2, i, i2, ba7Var), oa7Var.c);
    }

    public static final void m(ik6 ik6Var, int i, ArrayList arrayList, double d2, boolean z, u84 u84Var, b61 b61Var, int i2) {
        ik6Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1423144716);
        int i3 = i2 | (h61Var.e(ik6Var.ordinal()) ? 4 : 2) | (h61Var.e(i) ? 32 : 16) | (h61Var.i(arrayList) ? 256 : 128) | (h61Var.c(d2) ? SemanticState.Modal : 1024) | (h61Var.h(z) ? 16384 : SemanticState.Multiline) | (h61Var.g(u84Var) ? 131072 : 65536);
        if (h61Var.U(i3 & 1, (74899 & i3) != 74898)) {
            ov4 ov4VarK0 = k0(z, h61Var, (i3 >> 12) & 14);
            int i4 = i3 & 14;
            int i5 = i3 & 112;
            boolean zG = (i4 == 4) | (i5 == 32) | h61Var.g(arrayList);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                List listI = arrayList.isEmpty() ? fr4.I(ik6Var) : arrayList;
                objR = listI.isEmpty() ? "" : v01.g1((Iterable) listI.get(Math.max(0, Math.min(listI.size(), i) - 1)), "\n", null, null, new td6(13), 30);
                h61Var.o0(objR);
            }
            String str = (String) objR;
            u84 u84VarE = y33.E(ec6.e(u84Var, 1.0f), (float) (350.0d / ik6Var.b), false);
            boolean zG2 = h61Var.g(str);
            Object objR2 = h61Var.R();
            if (zG2 || objR2 == xj0Var) {
                objR2 = new wk5(str, 3);
                h61Var.o0(objR2);
            }
            u84 u84VarA = j56.a(u84VarE, (ue2) objR2);
            boolean zG3 = ((i3 & 7168) == 2048) | ((57344 & i3) == 16384) | h61Var.g(ov4VarK0) | (i4 == 4) | (i5 == 32) | h61Var.i(arrayList);
            Object objR3 = h61Var.R();
            if (zG3 || objR3 == xj0Var) {
                dk6 dk6Var = new dk6(z, ov4VarK0, d2, ik6Var, i, arrayList);
                h61Var.o0(dk6Var);
                objR3 = dk6Var;
            }
            lv.a(u84VarA, (kf2) objR3, h61Var, 0);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ek6(ik6Var, i, arrayList, d2, z, u84Var, i2);
        }
    }

    public static final u84 m0(u84 u84Var, String str, aw5 aw5Var) {
        u84Var.getClass();
        return aw5Var == null ? u84Var : y42.v(u84Var, new vn4(12, aw5Var, str));
    }

    public static final void n(int i, x55 x55Var, x55 x55Var2, double d2, boolean z, u84 u84Var, b61 b61Var, int i2) {
        x55 x55Var3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1309476636);
        int i3 = i2 | (h61Var.e(i) ? 4 : 2) | (h61Var.e(x55Var.ordinal()) ? 32 : 16) | (h61Var.e(x55Var2.ordinal()) ? 256 : 128) | (h61Var.c(d2) ? SemanticState.Modal : 1024) | (h61Var.h(z) ? 16384 : SemanticState.Multiline) | (h61Var.g(u84Var) ? 131072 : 65536);
        int i4 = 0;
        if (h61Var.U(i3 & 1, (74899 & i3) != 74898)) {
            ov4 ov4VarK0 = k0(z, h61Var, (i3 >> 12) & 14);
            int i5 = i3 & 14;
            int i6 = i3 & 112;
            boolean z2 = (i5 == 4) | (i6 == 32);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (z2 || objR == xj0Var) {
                x55Var3 = x55Var;
                objR = v01.g1(fr4.Q0(0, Math.max(1, Math.min(4, i))), "\n", null, null, new k55(x55Var3, i4), 30);
                h61Var.o0(objR);
            } else {
                x55Var3 = x55Var;
            }
            String str = (String) objR;
            u84 u84VarE = y33.E(ec6.e(u84Var, 1.0f), 1.3618677f, false);
            boolean zG = h61Var.g(str);
            Object objR2 = h61Var.R();
            if (zG || objR2 == xj0Var) {
                objR2 = new wk5(str, 4);
                h61Var.o0(objR2);
            }
            u84 u84VarA = j56.a(u84VarE, (ue2) objR2);
            boolean zG2 = ((57344 & i3) == 16384) | h61Var.g(ov4VarK0) | ((i3 & 7168) == 2048) | (i5 == 4) | (i6 == 32) | ((i3 & 896) == 256);
            Object objR3 = h61Var.R();
            if (zG2 || objR3 == xj0Var) {
                dk6 dk6Var = new dk6(z, ov4VarK0, d2, i, x55Var3, x55Var2);
                h61Var.o0(dk6Var);
                objR3 = dk6Var;
            }
            lv.a(u84VarA, (kf2) objR3, h61Var, 0);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ek6(i, x55Var, x55Var2, d2, z, u84Var, i2);
        }
    }

    public static final void n0(er4 er4Var, int i, Object obj) {
        er4Var.g[(er4Var.h - er4Var.c[er4Var.d - 1].b) + i] = obj;
    }

    public static final void o(hp6 hp6Var, b61 b61Var, int i) {
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1401350256);
        int i2 = (h61Var2.i(hp6Var) ? 4 : 2) | i;
        int i3 = 1;
        int i4 = 0;
        if (h61Var2.U(i2 & 1, (i2 & 3) != 2)) {
            long j = ((ht1) h61Var2.k(y61.a)).a;
            boolean z = et1.a(ht1.b(j), ht1.a(j) * 1.3f) > 0;
            ol2 ol2VarC = jt.a.c(new w10(ob7.e)).c(new fd1(new vp1(22.0f))).c(new ob(new gh6(y33.e0((qb[]) Arrays.copyOf(new qb[0], 0)))));
            ml2 ml2Var = ml2.a;
            if (z) {
                h61Var2.e0(543894376);
                h61Var = h61Var2;
                v70.a(ht4.r(ml2Var), ce.d, qg7.Y(-871540951, new l2(6, j, ol2VarC, hp6Var), h61Var2), h61Var, 384, 0);
                h61Var.q(false);
            } else {
                h61Var = h61Var2;
                h61Var.e0(544128798);
                v70.a(ht4.r(ml2Var).c(ol2VarC), null, qg7.Y(1216160370, new cp6(hp6Var, i4), h61Var), h61Var, 384, 2);
                h61Var.q(false);
            }
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new cp6(hp6Var, i, i3);
        }
    }

    public static final void o0(er4 er4Var, int i, Object obj, int i2, Object obj2) {
        int i3 = er4Var.h - er4Var.c[er4Var.d - 1].b;
        Object[] objArr = er4Var.g;
        objArr[i + i3] = obj;
        objArr[i3 + i2] = obj2;
    }

    public static final void p(boolean z, kt5 kt5Var, v87 v87Var, b61 b61Var, int i) {
        int i2;
        u97 u97VarD;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1344558920);
        if ((i & 6) == 0) {
            i2 = (h61Var.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.e(kt5Var.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.i(v87Var) ? 256 : 128;
        }
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            int i3 = i2 & 14;
            boolean zG = (i3 == 4) | h61Var.g(v87Var);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                objR = new s87(v87Var, z);
                h61Var.o0(objR);
            }
            w77 w77Var = (w77) objR;
            boolean zI = (i3 == 4) | h61Var.i(v87Var);
            Object objR2 = h61Var.R();
            if (zI || objR2 == xj0Var) {
                objR2 = new w87(v87Var, z);
                h61Var.o0(objR2);
            }
            yj4 yj4Var = (yj4) objR2;
            boolean zG2 = ea7.g(v87Var.n().b);
            int i4 = (int) (z ? v87Var.n().b >> 32 : v87Var.n().b & 4294967295L);
            im3 im3Var = v87Var.d;
            float fE = 0.0f;
            if (im3Var != null && (u97VarD = im3Var.d()) != null) {
                t97 t97Var = u97VarD.a;
                if (i4 >= 0) {
                    s97 s97Var = t97Var.a;
                    z94 z94Var = t97Var.b;
                    if (s97Var.a.b.length() != 0) {
                        int iMin = Math.min(z94Var.d(i4), Math.min(z94Var.b - 1, z94Var.f - 1));
                        if (i4 <= z94Var.c(iMin, false)) {
                            z94Var.m(iMin);
                            ArrayList arrayList = z94Var.h;
                            hv4 hv4Var = (hv4) arrayList.get(f60.N(iMin, arrayList));
                            rj rjVar = hv4Var.a;
                            int i5 = iMin - hv4Var.d;
                            r97 r97Var = rjVar.d;
                            fE = r97Var.e(i5) - r97Var.g(i5);
                        }
                    }
                }
            }
            float f2 = fE;
            boolean zI2 = h61Var.i(w77Var);
            Object objR3 = h61Var.R();
            if (zI2 || objR3 == xj0Var) {
                objR3 = new ri(w77Var, 9);
                h61Var.o0(objR3);
            }
            xl2.y(yj4Var, z, kt5Var, zG2, 0L, f2, h37.a(r84.b, w77Var, (PointerInputEventHandler) objR3), h61Var, (i2 << 3) & 1008);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new nh1(z, kt5Var, v87Var, i);
        }
    }

    public static int p0(int i) {
        char c2;
        char[] cArr = ni7.a;
        if (i < cArr.length && (c2 = cArr[i]) != 0) {
            return c2;
        }
        int lowerCase = Character.toLowerCase(i);
        return lowerCase != i ? lowerCase : Character.toUpperCase(i);
    }

    public static void q(byte b2, byte b3, byte b4, byte b5, char[] cArr, int i) throws m43 {
        if (!Y(b3)) {
            if ((((b3 + 112) + (b2 << 28)) >> 30) == 0 && !Y(b4) && !Y(b5)) {
                int i2 = ((b2 & 7) << 18) | ((b3 & 63) << 12) | ((b4 & 63) << 6) | (b5 & 63);
                cArr[i] = (char) ((i2 >>> 10) + 55232);
                cArr[i + 1] = (char) ((i2 & 1023) + 56320);
                return;
            }
        }
        throw m43.c();
    }

    public static pv q0(List list, boolean z) {
        pv pvVar = new pv();
        if (list.size() > 2) {
            int size = list.size();
            pvVar.t((uj5) list.get(0));
            int i = 0;
            while (i < size && (z || i != size - 1)) {
                int i2 = i - 1;
                uj5 uj5Var = (uj5) list.get(z ? (i2 + size) % size : Math.max(0, i2));
                uj5 uj5Var2 = (uj5) list.get(i);
                int i3 = i + 1;
                uj5 uj5Var3 = (uj5) list.get(i3 % size);
                uj5 uj5Var4 = (uj5) list.get(z ? (i + 2) % size : Math.min(size - 1, i + 2));
                double d2 = uj5Var2.a;
                double d3 = uj5Var3.a;
                double dB = cf0.B(d3, uj5Var.a, 6.0d, d2);
                double d4 = uj5Var2.b;
                double d5 = uj5Var3.b;
                pvVar.c(d3, d5, dB, cf0.B(d5, uj5Var.b, 6.0d, d4), u10.x(uj5Var4.a, d2, 6.0d, d3), u10.x(uj5Var4.b, d4, 6.0d, d5));
                i = i3;
            }
            if (z) {
                pvVar.n();
            }
        }
        return pvVar;
    }

    public static void r(byte b2, byte b3, char[] cArr, int i) throws m43 {
        if (b2 < -62 || Y(b3)) {
            throw m43.c();
        }
        cArr[i] = (char) (((b2 & 31) << 6) | (b3 & 63));
    }

    public static ArrayList r0(String str) {
        int iMin;
        int i;
        int i2;
        int i3;
        int length = str.length();
        ArrayList arrayList = new ArrayList();
        int iMin2 = 0;
        while (iMin2 < length) {
            char cCharAt = str.charAt(iMin2);
            if (!ha0.G(cCharAt)) {
                if (cCharAt == '/' && (i2 = iMin2 + 1) < length && str.charAt(i2) == '*') {
                    int i4 = iMin2 + 2;
                    while (i4 < length && (str.charAt(i4) != '*' || (i3 = i4 + 1) >= length || str.charAt(i3) != '/')) {
                        i4++;
                    }
                    iMin2 = Math.min(length, i4 + 2);
                } else {
                    if (Character.isLetterOrDigit(cCharAt) || pp6.y0("-_.#%", cCharAt)) {
                        iMin = iMin2;
                        while (iMin < length) {
                            char cCharAt2 = str.charAt(iMin);
                            boolean z = cCharAt2 == '\'' && (i = iMin + 1) < length && Character.isLetter(str.charAt(i));
                            if (!Character.isLetterOrDigit(cCharAt2) && !pp6.y0("-_.#%", cCharAt2) && !z) {
                                break;
                            }
                            iMin++;
                        }
                        arrayList.add(str.substring(iMin2, iMin));
                    } else if (cCharAt == '\"' || cCharAt == '\'') {
                        int i5 = iMin2 + 1;
                        while (i5 < length && str.charAt(i5) != cCharAt) {
                            i5++;
                        }
                        iMin = Math.min(length, i5 + 1);
                        arrayList.add(str.substring(iMin2, iMin));
                    } else {
                        arrayList.add(String.valueOf(cCharAt));
                    }
                    iMin2 = iMin;
                }
            }
            iMin2++;
        }
        return arrayList;
    }

    public static void s(byte b2, byte b3, byte b4, char[] cArr, int i) throws m43 {
        if (Y(b3) || ((b2 == -32 && b3 < -96) || ((b2 == -19 && b3 >= -96) || Y(b4)))) {
            throw m43.c();
        }
        cArr[i] = (char) (((b2 & 15) << 12) | ((b3 & 63) << 6) | (b4 & 63));
    }

    public static ArrayList s0(q01 q01Var, String str) {
        int i;
        str.getClass();
        int i2 = 0;
        if (q01Var == q01.html) {
            return d0(str, false);
        }
        ArrayList arrayList = new ArrayList();
        StringBuilder sb = new StringBuilder();
        while (i2 < str.length()) {
            char cCharAt = str.charAt(i2);
            if (cCharAt == '\"' || cCharAt == '\'') {
                A(sb, arrayList);
                StringBuilder sb2 = new StringBuilder();
                sb2.append(cCharAt);
                i2++;
                while (i2 < str.length()) {
                    char cCharAt2 = str.charAt(i2);
                    sb2.append(cCharAt2);
                    int i3 = i2 + 1;
                    if (cCharAt2 != '\\' || i3 >= str.length()) {
                        i2 = i3;
                        if (cCharAt2 == cCharAt) {
                            break;
                        }
                    } else {
                        sb2.append(str.charAt(i3));
                        i2 += 2;
                    }
                }
                arrayList.add(sb2.toString());
            } else if (cCharAt == '#') {
                A(sb, arrayList);
                while (i2 < str.length() && str.charAt(i2) != '\n') {
                    i2++;
                }
            } else {
                if (ha0.G(cCharAt)) {
                    A(sb, arrayList);
                } else if (a0(cCharAt)) {
                    sb.append(cCharAt);
                } else {
                    Character chE0 = pp6.E0(sb);
                    if (cCharAt == '!' && chE0 != null && ((Character.isLetter(chE0.charValue()) || chE0.charValue() == '_') && ((i = i2 + 1) == str.length() || pp6.y0("([{", str.charAt(i))))) {
                        sb.append(cCharAt);
                        A(sb, arrayList);
                        i2 = i;
                    } else {
                        A(sb, arrayList);
                        StringBuilder sb3 = new StringBuilder();
                        while (i2 < str.length()) {
                            char cCharAt3 = str.charAt(i2);
                            if (ha0.G(cCharAt3) || a0(cCharAt3) || cCharAt3 == '\"' || cCharAt3 == '\'' || cCharAt3 == '#') {
                                break;
                            }
                            sb3.append(cCharAt3);
                            i2++;
                        }
                        arrayList.add(sb3.toString());
                    }
                }
                i2++;
            }
        }
        A(sb, arrayList);
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x07f6  */
    public static final void t(mh2 mh2Var, double d2, double d3) {
        double d4;
        long j;
        double d5;
        double d6;
        double d7;
        double d8;
        mh2 mh2Var2;
        double d9;
        double d10;
        double d11;
        double d12;
        double d13;
        double d14;
        double d15;
        double d16;
        uj5 uj5VarF;
        double d17;
        uj5 uj5VarF2;
        uj5 uj5VarN = gx4.n(mh2Var, 46.0d, 178.0d);
        uj5 uj5Var = new uj5(144.0d, 181.0d);
        iy4 iy4Var = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.6d, 28.0d, 0.0d, 0.0d, 0.0d, 8.0d, 0.3d, 0.0d, null, 0.0d, 0.74d, 0.0d, 1.0d, 0.3d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6856753, 31);
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 0.0d, 0.04d, -7.0d, 0.0d, 128.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -8237, 31);
        iy4 iy4VarA2 = iy4.a(iy4Var, 3.0d, 0.0d, -0.03d, 9.0d, 0.0d, -4.0d, 0.0d, 1.12d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 11.0d, 0.0d, 0.2d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -73902, 31);
        iy4 iy4VarA3 = iy4.a(iy4VarA2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 6.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -33, 31);
        iy4 iy4VarA4 = iy4.a(iy4VarA2, 5.0d, 0.0d, 0.0d, 13.0d, 0.0d, 8.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -42, 31);
        iy4 iy4Var2 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.6d, 92.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.74d, 0.0d, 1.0d, 0.2d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6815793, 31);
        iy4 iy4VarA5 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4227073, 31);
        iy4 iy4VarA6 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 150.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.3d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -2097185, 31);
        iy4 iy4VarA7 = iy4.a(iy4Var, 0.0d, 0.0d, 0.03d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.55d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -25198597, 31);
        iy4 iy4VarA8 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.07d, -11.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -13, 31);
        iy4 iy4VarA9 = iy4.a(iy4VarA2, 5.0d, 0.0d, 0.0d, 13.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -10, 31);
        iy4 iy4VarA10 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, null, 0.0d, 0.0d, 0.0d, 0.0d, -0.5d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4259841, 31);
        iy4 iy4VarA11 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.55d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4227073, 31);
        iy4 iy4Var3 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.25d, 112.0d, 68.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.74d, 0.0d, 0.0d, 0.0d, 0.32d, 0.0d, 0.0d, 0.0d, 0.0d, -8913009, 31);
        iy4 iy4VarA12 = iy4.a(iy4Var3, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, 0.0d, 52.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.45d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -8388689, 31);
        iy4 iy4VarA13 = iy4.a(iy4VarA12, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -36.0d, 0.0d, 1.06d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -321, 31);
        iy4 iy4VarA14 = iy4.a(iy4VarA12, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 68.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65, 31);
        iy4 iy4VarA15 = iy4.a(iy4VarA14, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 1.0d, 0.3d, 0.0d, 0.0d, 0.0d, 0.7d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -81788929, 31);
        iy4 iy4VarA16 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, 0.0d, 0.0d, 0.0d, 0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -71303169, 31);
        iy4 iy4VarA17 = iy4.a(iy4Var3, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 120.0d, 60.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, ix4.b, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -8585313, 31);
        hx4 hx4Var = hx4.d;
        mx4 mx4Var = new mx4(0, iy4Var, hx4Var);
        mx4 mx4Var2 = new mx4(0.5d, iy4Var, hx4Var);
        mx4 mx4Var3 = new mx4(0.85d, iy4VarA, hx4Var);
        hx4 hx4Var2 = hx4.c;
        mx4 mx4Var4 = new mx4(0.98d, iy4VarA2, hx4Var2);
        hx4 hx4Var3 = hx4.b;
        mx4 mx4Var5 = new mx4(1.1d, iy4VarA3, hx4Var3);
        hx4 hx4Var4 = hx4.f;
        List listP0 = w70.p0(mx4Var, mx4Var2, mx4Var3, mx4Var4, mx4Var5, new mx4(1.5d, iy4Var2, hx4Var4), new mx4(1.62d, iy4VarA5, hx4Var), new mx4(2.0d, iy4VarA5, hx4Var), new mx4(2.25d, iy4VarA6, hx4Var), new mx4(2.45d, iy4VarA6, hx4Var), new mx4(2.72d, iy4Var, hx4Var4), new mx4(2.88d, iy4VarA7, hx4Var), new mx4(3.1d, iy4VarA7, hx4Var), new mx4(3.38d, iy4VarA8, hx4Var), new mx4(3.48d, iy4VarA9, hx4Var2), new mx4(3.6d, iy4VarA4, hx4Var3), new mx4(3.95d, iy4VarA10, hx4Var4), new mx4(4.12d, iy4VarA11, hx4Var), new mx4(4.6d, iy4VarA11, hx4Var), new mx4(4.85d, iy4Var3, hx4Var), new mx4(5.15d, iy4Var3, hx4Var), new mx4(5.35d, iy4VarA6, hx4Var), new mx4(5.52d, iy4VarA6, hx4Var), new mx4(5.82d, iy4VarA12, hx4Var), new mx4(6.1d, iy4VarA12, hx4Var), new mx4(6.22d, iy4VarA13, hx4Var3), new mx4(6.42d, iy4VarA13, hx4Var), new mx4(6.75d, iy4VarA14, hx4Var), new mx4(7.3999999999999995d, iy4VarA14, hx4Var), new mx4(7.62d, iy4VarA15, hx4Var), new mx4(7.7d, iy4VarA15, hx4Var), new mx4(7.92d, iy4VarA16, hx4Var), new mx4(8.1d, iy4VarA16, hx4Var), new mx4(8.3d, iy4VarA17, hx4Var), new mx4(8.6d, iy4VarA17, hx4Var), new mx4(8.74d, iy4VarA6, hx4Var), new mx4(8.86d, iy4VarA6, hx4Var), new mx4(9, iy4Var, hx4Var));
        iy4 iy4VarS0 = op4.s0(d2, listP0);
        ht4.u(mh2Var, iy4VarS0, d2, new vp3(listP0, 15), true);
        ht4.k(d3, op4.R(d2, 4.0d, 5.3d, 0.3d) + op4.R(d2, 6.6d, 8.6d, 0.3d), iy4VarS0);
        D(mh2Var, uj5Var, false);
        if (d2 < 7.12d || d2 >= 7.5d) {
            d4 = 7.38d;
            j = 4639270566145032192L;
        } else {
            uj5 uj5Var2 = new uj5(136.0d, 154.0d);
            double dM0 = op4.m0(d2, 7.12d, 7.38d);
            j = 4639270566145032192L;
            uj5 uj5VarF3 = F(13.0d, dM0, uj5Var2, new uj5(144.0d, 157.0d));
            d4 = 7.38d;
            E(300.0d * dM0, mh2Var, uj5.a(0.0d, (16.0d * op4.m0(d2, 7.38d, 7.5d)) + uj5VarF3.b, 1, uj5VarF3));
        }
        D(mh2Var, uj5Var, true);
        double d18 = 6.22d;
        ky4.b(mh2Var, uj5VarN, iy4VarS0, d3, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : null, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
        double dM1 = 1.0d - op4.m0(d2, 8.4d, 8.8d);
        if (d2 < 0.98d) {
            E(20.0d, mh2Var, G(iy4VarS0, uj5VarN));
            d5 = d2;
            d6 = 0.98d;
            d8 = 6.22d;
            d7 = 3.48d;
        } else {
            if (d2 < 2.45d || d2 >= 3.48d) {
                d5 = d2;
                d6 = 0.98d;
                if (d5 < 5.52d) {
                    if (d5 >= 8.86d) {
                        d7 = 3.48d;
                        d8 = d18;
                        ju4.w(mh2Var, G(iy4VarS0, uj5VarN), 1.0d, 20.0d, 0.8d, op4.m0(d5, 8.86d, 8.98d));
                    }
                } else if (d5 < 6.22d) {
                    uj5 uj5Var3 = jy4.a;
                    d18 = 6.22d;
                    ju4.w(mh2Var, jy4.c(uj5VarN, iy4VarS0, (iy4VarS0.i * 54.0d) + 4.0d), 1.0d, 20.0d, 0.8d, op4.m0(d5, 5.52d, 5.68d));
                } else {
                    d18 = 6.22d;
                    if (d5 >= 8.86d) {
                        d7 = 3.48d;
                        d8 = d18;
                        ju4.w(mh2Var, G(iy4VarS0, uj5VarN), 1.0d, 20.0d, 0.8d, op4.m0(d5, 8.86d, 8.98d));
                    }
                }
            } else {
                d5 = d2;
                d6 = 0.98d;
                ju4.w(mh2Var, G(iy4VarS0, uj5VarN), 1.0d, 20.0d, 0.8d, op4.m0(d2, 2.45d, 2.6d));
            }
            d7 = 3.48d;
            d8 = d18;
        }
        uj5 uj5Var4 = new uj5(118.0d, 177.0d);
        if (d5 >= d6) {
            uj5 uj5VarG = G(op4.s0(d6, listP0), uj5VarN);
            uj5 uj5Var5 = new uj5(110.0d, 177.0d);
            double d19 = d6;
            double dM2 = op4.m0(d5, d19, 1.54d);
            d9 = d19;
            double dM3 = op4.m0(d2, 1.54d, 1.8399999999999999d);
            d10 = d2;
            if (d10 < 1.54d) {
                uj5VarF2 = F(34.0d, dM2, uj5VarG, uj5Var5);
                d17 = dM3;
            } else {
                d17 = dM3;
                uj5VarF2 = F(9.0d, d17, uj5Var5, uj5Var4);
            }
            d11 = 177.0d;
            ju4.w(mh2Var, uj5VarF2, 1.0d, (120.0d * d17) + (420.0d * dM2), 0.8d, dM1);
            mh2Var2 = mh2Var;
        } else {
            mh2Var2 = mh2Var;
            d9 = d6;
            d10 = d5;
            d11 = 177.0d;
        }
        if (d10 < d7 || d10 >= 4.48d) {
            d12 = 178.0d;
        } else {
            uj5 uj5VarG2 = G(op4.s0(d7, listP0), uj5VarN);
            uj5 uj5Var6 = new uj5(178.0d, d11);
            double d20 = d7;
            d12 = 178.0d;
            double d21 = d10;
            double dM4 = op4.m0(d21, d20, 4.0d);
            double dM5 = op4.m0(d21, 4.0d, 4.48d);
            if (d10 < 4.0d) {
                uj5VarF = F(58.0d, dM4, uj5VarG2, uj5Var6);
                d16 = dM5;
            } else {
                d16 = dM5;
                uj5VarF = F(16.0d, d16, uj5Var6, new uj5(218.0d, d11));
            }
            E((260.0d * d16) + (520.0d * dM4), mh2Var2, uj5VarF);
        }
        double d22 = d8;
        if (d10 < d22 || d10 >= 7.12d) {
            d13 = d10;
            d14 = 154.0d;
            d15 = 136.0d;
        } else {
            iy4 iy4VarS1 = op4.s0(d22, listP0);
            uj5 uj5Var7 = jy4.a;
            uj5 uj5VarC = jy4.c(uj5VarN, iy4VarS1, (iy4VarS1.i * 54.0d) + 4.0d);
            d14 = 154.0d;
            d15 = 136.0d;
            d13 = d2;
            E(500.0d * op4.m0(d2, d22, 7.12d), mh2Var2, F(62.0d, op4.m0(d10, d22, 7.12d), uj5VarC, new uj5(136.0d, 154.0d)));
        }
        ht4.q((d13 - d9) - 0.56d, -1.0d, mh2Var2, new uj5(110.0d, d12));
        ht4.l(mh2Var, new uj5(d15, d14), d13 - 7.12d, 0.22d, lv.l(16777215, 0.8d), 3, 6.0d, 6.0d, new ow0(220.0d, 320.0d), 2.0d);
        ht4.l(mh2Var, new uj5(144.0d, 155.0d), (d13 - d4) - 0.1d, 0.3d, lx4.g, 5, 14.0d, 9.0d, new ow0(200.0d, 340.0d), 2.2d);
    }

    public static final boolean t0() {
        return !kr.c().equals("en");
    }

    public static final void u(mh2 mh2Var, double d2, double d3) {
        double d4;
        double d5;
        uj5 uj5VarN = gx4.n(mh2Var, 60.0d, 178.0d);
        na6 na6Var = oa6.a;
        boolean z = na6Var.a;
        boolean z2 = na6Var.b;
        double d6 = z ? 130.0d : 124.0d;
        uj5 uj5Var = new uj5(d6, 134.0d);
        iy4 iy4Var = new iy4(0.0d, 0.0d, 0.0d, 0.0d, z ? 0.64d : 0.6d, 96.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.78d, 0.0d, 0.9d, 0.1d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6815793, 31);
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 0.0d, -0.05d, -5.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, -4.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1048589, 31);
        iy4 iy4VarA2 = iy4.a(iy4Var, 0.0d, 0.0d, 0.04d, 5.0d, 0.0d, 110.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, 0.22d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -98349, 31);
        iy4 iy4Var2 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, z ? 0.08d : 0.3d, 112.0d, 68.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, ix4.b, 0.0d, 0.78d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -721009, 31);
        iy4 iy4VarA3 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, -3.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67108873, 31);
        iy4 iy4VarA4 = iy4.a(iy4Var, 0.0d, 0.0d, -0.09d, -9.0d, 0.0d, 122.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, -6.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1048621, 31);
        iy4 iy4VarA5 = iy4.a(iy4Var, 0.0d, 0.0d, 0.06d, 9.0d, 0.0d, 112.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, 0.25d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -98349, 31);
        iy4 iy4VarA6 = iy4.a(iy4Var, 6.0d, 0.0d, 0.0d, 12.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, 0.4d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -12615690, 31);
        iy4 iy4VarA7 = iy4.a(iy4Var, -3.0d, 0.0d, -0.05d, -10.0d, 0.0d, 140.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.55d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67174446, 31);
        iy4 iy4Var3 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, z ? 0.0d : 0.25d, 112.0d, 68.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.78d, 0.0d, 0.0d, 0.0d, 0.32d, 0.0d, 0.0d, 0.0d, 0.0d, -8913009, 31);
        iy4 iy4VarA8 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.2d, 0.9d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6324225, 31);
        iy4 iy4VarA9 = iy4.a(iy4Var, 8.0d, 0.0d, 0.0d, 12.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -32778, 31);
        iy4 iy4VarA10 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, -4.0d, 0.0d, 60.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67174441, 31);
        iy4 iy4VarA11 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 3.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -32777, 31);
        iy4 iy4VarA12 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.03d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.25d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65541, 31);
        iy4 iy4VarA13 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.38d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -8388609, 31);
        hx4 hx4Var = hx4.d;
        mx4 mx4Var = new mx4(0, iy4Var, hx4Var);
        mx4 mx4Var2 = new mx4(0.9d, iy4Var, hx4Var);
        mx4 mx4Var3 = new mx4(1.25d, iy4VarA, hx4Var);
        hx4 hx4Var2 = hx4.b;
        List listP0 = w70.p0(mx4Var, mx4Var2, mx4Var3, new mx4(1.36d, iy4VarA2, hx4Var2), new mx4(1.6d, iy4VarA2, hx4Var), new mx4(1.78d, iy4Var2, hx4Var), new mx4(2.2d, iy4Var2, hx4Var), new mx4(2.4400000000000004d, iy4VarA3, hx4Var), new mx4(2.5d, iy4VarA3, hx4Var), new mx4(2.95d, iy4VarA4, hx4Var), new mx4(3.07d, iy4VarA5, hx4Var2), new mx4(3.5d, iy4VarA5, hx4Var), new mx4(3.85d, iy4VarA6, hx4Var), new mx4(4.3d, iy4VarA6, hx4Var), new mx4(4.39d, iy4VarA7, hx4Var2), new mx4(4.7d, iy4VarA7, hx4Var), new mx4(5.0d, iy4Var3, hx4Var), new mx4(5.3d, iy4Var3, hx4Var), new mx4(5.46d, iy4VarA8, hx4Var), new mx4(5.72d, iy4VarA8, hx4Var), new mx4(5.95d, iy4Var, hx4Var), new mx4(6.3d, iy4VarA9, hx4Var), new mx4(6.4d, iy4VarA9, hx4Var), new mx4(6.5d, iy4VarA10, hx4Var2), new mx4(7.0d, iy4VarA10, hx4Var), new mx4(7.2d, iy4VarA11, hx4Var), new mx4(7.6d, iy4VarA11, hx4Var), new mx4(7.78d, iy4VarA12, hx4Var), new mx4(8.2d, iy4VarA12, hx4Var), new mx4(8.459999999999999d, iy4VarA13, hx4Var), new mx4(8.7d, iy4VarA13, hx4Var), new mx4(8.9d, iy4Var, hx4Var), new mx4(9, iy4Var, hx4Var));
        iy4 iy4VarH = H(d2, uj5VarN, uj5Var, listP0, z2);
        mh2 mh2Var2 = mh2Var;
        ht4.u(mh2Var2, iy4VarH, d2, new py4(listP0, z2, uj5VarN, uj5Var), true);
        ht4.k(d3, 1.0d - op4.R(d2, 0.9d, 7.2d, 0.3d), iy4VarH);
        double d7 = ((d2 < 1.45d || d2 >= 2.2d) ? 1.0d : 0.0d) * ((d2 < 3.15d || d2 >= 4.3d) ? 1.0d : 0.0d) * ((d2 < 6.4d || d2 >= 8.2d) ? 1.0d : 0.0d);
        Iterator it = w70.p0(Double.valueOf(2.2d), Double.valueOf(4.3d), Double.valueOf(8.2d)).iterator();
        double d8 = d7;
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            double d9 = 0.5d;
            double dV = (op4.v(d2, dDoubleValue, dDoubleValue + 0.18d) * 0.5d) + 1.0d;
            if (d2 < dDoubleValue || d2 >= dDoubleValue + 0.05d) {
                d9 = 0.0d;
            }
            d8 *= dV - d9;
        }
        double dMax = Math.max(op4.R(d2, 1.36d, 1.47d, 0.05d), op4.R(d2, 3.07d, 3.17d, 0.05d));
        mh2Var2.i(op4.S(d6, 182.0d, 44.0d, 6.0d), lx4.p);
        mh2 mh2VarS = mh2Var2.s(d6, 181.0d);
        mh2VarS.i(lv.n(-19.0d, -8.0d, 38.0d, 8.0d, 2.0d), lv.l(4171670, 1.0d));
        pv pvVarN = lv.n(-19.0d, -3.2d, 35.0d, 2.4d, 0.0d);
        int i = lx4.l;
        mh2VarS.i(pvVarN, i);
        mh2VarS.i(lv.n(-16.0d, -16.0d, 33.0d, 8.0d, 2.0d), lv.l(15885373, 1.0d));
        mh2VarS.i(lv.n(-13.0d, -11.2d, 30.0d, 2.4d, 0.0d), i);
        Double dValueOf = Double.valueOf(-8.5d);
        Double dValueOf2 = Double.valueOf(-27.0d);
        cv4 cv4Var = new cv4(dValueOf, dValueOf2);
        cv4 cv4Var2 = new cv4(Double.valueOf(8.5d), dValueOf2);
        Double dValueOf3 = Double.valueOf(6.5d);
        Double dValueOf4 = Double.valueOf(-16.0d);
        mh2VarS.i(lv.i(cv4Var, cv4Var2, new cv4(dValueOf3, dValueOf4), new cv4(Double.valueOf(-6.5d), dValueOf4)), lv.l(16181968, 1.0d));
        double[] dArr = {-4.5d, 0.0d, 4.5d};
        int i2 = 0;
        for (int i3 = 3; i2 < i3; i3 = 3) {
            double d10 = dArr[i2];
            pv pvVarG = u10.g(1.25d * d10, -26.0d);
            pvVarG.f(d10, -17.0d);
            mh2 mh2Var3 = mh2VarS;
            mh2Var3.o(pvVarG, lx4.m, 1.3d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            i2++;
            mh2VarS = mh2Var3;
            dArr = dArr;
        }
        mh2 mh2Var4 = mh2VarS;
        mh2Var4.i(op4.S(0.0d, -28.5d, 21.0d, 9.0d), lv.l(16092086, 1.0d));
        mh2Var4.i(op4.S(0.0d, -32.5d, 14.0d, 8.0d), lv.l(16092086, 1.0d));
        mh2Var4.i(op4.S(-3.0d, -34.0d, 5.0d, 2.4d), lv.l(16565467, 1.0d));
        pv pvVarE = cf0.e(1.0d, 16777215, lv.n(-1.6d, -45.0d, 3.2d, 10.5d, 1.0d), mh2Var4);
        pvVarE.s(-1.6d, -41.0d);
        pvVarE.f(1.6d, -39.4d);
        mh2Var4.o(pvVarE, lv.l(5020910, 1.0d), 1.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVarG2 = u10.g(0.0d, -45.0d);
        pvVarG2.f(0.0d, -47.0d);
        mh2Var4.o(pvVarG2, lx4.k, 1.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        if (d8 > 0.02d) {
            mh2 mh2VarN = mh2Var4.s(0.0d, -47.0d).m(op4.z(cf0.C(d3, 9.0d, 4.0d, 62.0d * dMax))).n(gx4.y(dMax, 0.25d, 1.0d, d8), u10.y(dMax, 0.2d, 1.0d, d8 * cf0.C(d3, 23.0d, 0.04d, cf0.C(d3, 13.0d, 0.06d, 1.0d))));
            pv pvVarG3 = u10.g(0.0d, -11.0d);
            pvVarG3.c(0.0d, 0.5d, 5.6d, -5.0d, 4.4d, 0.5d);
            pvVarG3.c(0.0d, -11.0d, -4.4d, 0.5d, -5.6d, -5.0d);
            mh2VarN.i(pvVarG3, lv.l(16756768, 1.0d));
            mh2VarN.s(0.0d, -0.4d).n(0.52d, 0.58d).i(pvVarG3, lv.l(16773288, 1.0d));
        }
        ky4.b(mh2Var2, uj5VarN, iy4VarH, d3, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : null, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
        uj5 uj5VarA = ky4.a(mh2Var2, iy4VarH);
        uj5 uj5Var2 = jy4.a;
        double d11 = uj5VarA.a + 21.0d;
        double d12 = uj5VarA.b + 2.0d;
        double d13 = (iy4VarH.u * 3.141592653589793d) / 180.0d;
        double d14 = d12 + 72.0d;
        uj5 uj5VarK = jy4.k(iy4VarH, new uj5(cf0.t(d13, d14, Math.cos(d13) * d11), hd1.x(d13, d14, hd1.A(d13, d11, -72.0d))), uj5VarN);
        Iterator it2 = w70.p0(new pf7(Double.valueOf(1.36d), Double.valueOf(1.62d), Boolean.FALSE), new pf7(Double.valueOf(3.07d), Double.valueOf(3.5d), Boolean.TRUE)).iterator();
        while (true) {
            boolean zHasNext = it2.hasNext();
            d4 = uj5Var.a;
            if (!zHasNext) {
                break;
            }
            pf7 pf7Var = (pf7) it2.next();
            double dDoubleValue2 = ((Number) pf7Var.a).doubleValue();
            double dDoubleValue3 = ((Number) pf7Var.b).doubleValue();
            boolean zBooleanValue = ((Boolean) pf7Var.c).booleanValue();
            if (d2 >= dDoubleValue2 && d2 < dDoubleValue3) {
                int i4 = 0;
                while (i4 < 3) {
                    double d15 = ((((double) i4) / 3.0d) + ((d2 - dDoubleValue2) * ((double) (zBooleanValue ? 5 : 4)))) % 1.0d;
                    double dE0 = op4.e0(uj5VarK.a + 2.0d, d4 + 8.0d, d15);
                    double d16 = d4;
                    double dB = j12.b(d15, 0.4d, ((double) (i4 - 1)) * (zBooleanValue ? 5.0d : 3.5d), uj5VarK.b);
                    mh2 mh2VarU = mh2Var2.u(cf0.v(d15, 3.141592653589793d, 0.7d));
                    int i5 = zBooleanValue ? 9 : 6;
                    pv pvVarG4 = u10.g(dE0, dB);
                    pvVarG4.f(((double) i5) + dE0, dB);
                    mh2VarU.o(pvVarG4, lv.l(16777215, 1.0d), 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                    i4++;
                    d4 = d16;
                }
            }
        }
        Iterator it3 = w70.p0(Double.valueOf(1.45d), Double.valueOf(3.15d), Double.valueOf(6.4d)).iterator();
        while (true) {
            boolean zHasNext2 = it3.hasNext();
            d5 = uj5Var.b;
            if (!zHasNext2) {
                break;
            }
            double dDoubleValue4 = ((Number) it3.next()).doubleValue();
            if (d2 >= dDoubleValue4) {
                if (d2 < 0.9d + dDoubleValue4) {
                    ju4.H(mh2Var2, new uj5(d4, d5 - 1.0d), (d2 - dDoubleValue4) / 0.9d, 1.0d, 1.0d);
                }
            }
            mh2Var2 = mh2Var;
        }
        double d17 = d4;
        Iterator it4 = w70.p0(Double.valueOf(2.2d), Double.valueOf(4.3d), Double.valueOf(8.2d)).iterator();
        while (it4.hasNext()) {
            ht4.l(mh2Var, new uj5(d17, d5 - 6.0d), d2 - ((Number) it4.next()).doubleValue(), 0.22d, lx4.g, 5, 8.0d, 7.0d, new ow0(190.0d, 350.0d), 2.0d);
            d5 = d5;
            d17 = d17;
        }
    }

    public static final void u0(String str, StringBuilder sb) {
        if (sb.length() > 0) {
            sb.append('+');
        }
        sb.append(str);
    }

    public static final void v(mh2 mh2Var, double d2, double d3) {
        uj5 uj5VarN = gx4.n(mh2Var, 90.0d, 178.0d);
        iy4 iy4Var = new iy4(0.0d, 0.0d, 0.02d, 0.0d, 0.1d, 112.0d, 68.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.76d, 0.0d, 0.0d, 0.0d, 0.35d, 0.0d, 0.0d, 0.0d, 0.0d, -8913013, 31);
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -12582913, 31);
        iy4 iy4VarA2 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.32d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.7d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -10485777, 31);
        iy4 iy4VarA3 = iy4.a(iy4Var, 0.0d, 0.0d, -0.02d, 0.0d, 0.12d, 122.0d, 58.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, ix4.b, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -8585333, 31);
        iy4 iy4VarA4 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, -0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -10485761, 31);
        iy4 iy4VarA5 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -12615681, 31);
        iy4 iy4VarA6 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, -8.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, 0.0d, null, 0.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -10518537, 31);
        iy4 iy4VarA7 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 8.0d, 0.35d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -10485785, 31);
        iy4 iy4VarA8 = iy4.a(iy4Var, 0.0d, 0.0d, 0.05d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, 0.6d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -12582917, 31);
        iy4 iy4VarA9 = iy4.a(iy4Var, 0.0d, 0.0d, 0.05d, 0.0d, 0.0d, 102.0d, 78.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.55d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -41943141, 31);
        iy4 iy4VarA10 = iy4.a(iy4VarA9, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, -1.0d, 0.3d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -12582913, 31);
        iy4 iy4VarA11 = iy4.a(iy4VarA9, 0.0d, 0.0d, 0.07d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 6.0d, 0.0d, 0.0d, 0.64d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -9437189, 31);
        hx4 hx4Var = hx4.d;
        mx4 mx4Var = new mx4(0, iy4Var, hx4Var);
        mx4 mx4Var2 = new mx4(1.0d, iy4Var, hx4Var);
        mx4 mx4Var3 = new mx4(1.2d, iy4VarA, hx4Var);
        mx4 mx4Var4 = new mx4(1.38d, iy4VarA, hx4Var);
        mx4 mx4Var5 = new mx4(1.5d, iy4VarA2, hx4Var);
        mx4 mx4Var6 = new mx4(1.85d, iy4VarA2, hx4Var);
        hx4 hx4Var2 = hx4.b;
        List listP0 = w70.p0(mx4Var, mx4Var2, mx4Var3, mx4Var4, mx4Var5, mx4Var6, new mx4(1.98d, iy4VarA3, hx4Var2), new mx4(2.3d, iy4VarA3, hx4Var), new mx4(2.42d, iy4Var, hx4Var2), new mx4(2.65d, iy4Var, hx4Var), new mx4(2.75d, iy4VarA4, hx4Var), new mx4(3.05d, iy4VarA4, hx4Var), new mx4(3.15d, iy4VarA5, hx4Var), new mx4(3.55d, iy4VarA5, hx4Var), new mx4(3.66d, iy4Var, hx4Var2), new mx4(3.8d, iy4VarA6, hx4Var), new mx4(4.05d, iy4VarA6, hx4Var), new mx4(4.15d, iy4VarA7, hx4Var2), new mx4(4.4d, iy4VarA7, hx4Var), new mx4(4.6d, iy4Var, hx4.f), new mx4(5.25d, iy4Var, hx4Var), new mx4(5.35d, iy4VarA4, hx4Var), new mx4(5.75d, iy4VarA4, hx4Var), new mx4(5.9d, iy4VarA8, hx4Var), new mx4(6.25d, iy4VarA8, hx4Var), new mx4(6.7d, iy4VarA9, hx4.c), new mx4(7.2d, iy4VarA9, hx4Var), new mx4(7.4d, iy4VarA10, hx4Var), new mx4(7.8d, iy4VarA10, hx4Var), new mx4(7.98d, iy4VarA11, hx4Var), new mx4(8.5d, iy4VarA11, hx4Var), new mx4(8.85d, iy4Var, hx4Var), new mx4(9, iy4Var, hx4Var));
        iy4 iy4VarI = I(d2, listP0);
        ht4.u(mh2Var, iy4VarI, d2, new vp3(listP0, 16), true);
        ht4.d0(iy4VarI, d2, 2.38d, 2.42d, ix4.c);
        ht4.k(d3, 1.0d, iy4VarI);
        int i = 9;
        double d4 = 1.0d;
        ky4.b(mh2Var, uj5VarN, iy4VarI, d3, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : null, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
        mh2 mh2Var2 = mh2Var;
        double dA = cf0.A(30.0d, J(d2, 5.3d, 5.8d), (64.0d * J(d2, 3.95d, 4.25d)) + ((34.0d * J(d2, 2.0d, 2.35d)) - (68.0d * J(d2, 3.12d, 3.6d))), 90.0d);
        double d5 = 9.0d;
        double dA2 = hd1.A((((3.141592653589793d * d2) * 2.0d) * 2.0d) / 9.0d, 1.6d, 44.0d);
        double d6 = 1.6d;
        double d7 = 90.0d + iy4VarI.a;
        uj5 uj5Var = jy4.a;
        double d8 = jy4.k(iy4VarI, jy4.a, uj5VarN).b;
        int i2 = 0;
        while (i2 < i) {
            double d9 = d5;
            double d10 = i2;
            double d11 = (5.5d * d10) + (dA - 22.0d) + (i2 % 2 == 0 ? 0.0d : d6);
            double dAbs = Math.abs(d11 - d7);
            double dSqrt = dAbs < 32.96d ? (d8 + 34.96d) - Math.sqrt(1222.2016d - (dAbs * dAbs)) : (uj5VarN.b - d4) + ((double) (i2 % 3));
            double d12 = dA2 + d9;
            double dB = cf0.b(d10, 0.37d, d2 * 2.0d, d4);
            double dZ = gx4.z(dSqrt, d12, dB, d12);
            double d13 = d7;
            mh2 mh2VarU = mh2Var2.u(0.85d);
            double dMin = Math.min(dSqrt, dZ + 7.0d);
            pv pvVarG = u10.g(d11, dZ);
            pvVarG.f(d11 - 0.8d, dMin);
            mh2VarU.o(pvVarG, lv.l(9226480, 1.0d), 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            if (dB > 0.84d) {
                mh2 mh2VarU2 = mh2Var.u((1.0d - ((dB - 0.84d) / 0.16d)) * 0.8d);
                double d14 = dSqrt - 1.0d;
                double d15 = dSqrt - 3.5d;
                pv pvVarG2 = u10.g(d11 - 2.0d, d14);
                pvVarG2.f(d11 - 4.5d, d15);
                mh2VarU2.o(pvVarG2, lv.l(12575735, 1.0d), 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                pv pvVarG3 = u10.g(d11 + 2.0d, d14);
                pvVarG3.f(d11 + 4.5d, d15);
                mh2VarU2.o(pvVarG3, lv.l(12575735, 1.0d), 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            }
            i2++;
            mh2Var2 = mh2Var;
            d7 = d13;
            d5 = d9;
            d8 = d8;
            d6 = 1.6d;
            i = 9;
            d4 = 1.0d;
        }
        mh2 mh2VarS = mh2Var2.s(dA, dA2);
        int iL = lv.l(13227746, 1.0d);
        mh2VarS.i(lv.n(-27.0d, -2.0d, 54.0d, 13.0d, 6.5d), lv.l(10465730, 1.0d));
        mh2VarS.i(op4.S(-15.0d, -3.0d, 24.0d, 20.0d), iL);
        mh2VarS.i(op4.S(2.0d, -9.0d, 30.0d, 26.0d), iL);
        mh2VarS.i(op4.S(18.0d, -2.0d, 22.0d, 18.0d), iL);
        mh2VarS.i(lv.n(-27.0d, -4.0d, 54.0d, 9.0d, 4.5d), iL);
        mh2VarS.i(op4.S(-3.0d, -15.0d, 13.0d, 6.0d), lv.l(15134196, 1.0d));
    }

    public static final void w(mh2 mh2Var, double d2, double d3) {
        uj5 uj5VarN = gx4.n(mh2Var, 52.0d, 178.0d);
        iy4 iy4Var = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.6d, 96.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.74d, 0.0d, 0.8d, 0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6815793, 31);
        iy4 iy4Var2 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.25d, 114.0d, 66.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.74d, -5.0d, 0.0d, 0.0d, 0.32d, 0.0d, 0.0d, 0.0d, 0.0d, -9961585, 31);
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 0.0d, 0.1d, 0.0d, 0.0d, 128.0d, 62.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4227173, 31);
        iy4 iy4VarA2 = iy4.a(iy4Var, 0.0d, 0.0d, -0.07d, 8.0d, 0.0d, 150.0d, 40.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -109, 31);
        iy4 iy4VarA3 = iy4.a(iy4Var, 0.0d, 0.0d, 0.08d, -2.0d, 0.0d, 110.0d, 70.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -109, 31);
        iy4 iy4Var3 = new iy4(0.0d, 0.0d, -0.03d, -13.0d, 0.5d, 205.0d, -25.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, null, 0.0d, 0.74d, 0.0d, 1.0d, 0.2d, 0.0d, 0.62d, 0.0d, 0.0d, 0.0d, -73990269, 31);
        iy4 iy4VarA4 = iy4.a(iy4Var3, 0.0d, 0.0d, 0.0d, -6.0d, 0.0d, 168.0d, 12.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, null, 0.0d, 0.0d, 0.0d, 0.3d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6357097, 31);
        iy4 iy4Var4 = new iy4(0.0d, 0.0d, 0.0d, -3.0d, 0.22d, 150.0d, 30.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.74d, 0.0d, 0.0d, 0.0d, 0.32d, 0.0d, 0.0d, 0.0d, 0.0d, -8913017, 31);
        iy4 iy4Var5 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.35d, 122.0d, 58.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.25d, null, 0.0d, 0.74d, 6.0d, 0.0d, 0.0d, 0.0d, 0.7d, 0.0d, 0.0d, 0.0d, -102301809, 31);
        iy4 iy4Var6 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.6d, 96.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.74d, 0.0d, 1.0d, 0.6d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -40370225, 31);
        iy4 iy4Var7 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.25d, 114.0d, 66.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.74d, 0.0d, 0.0d, 0.0d, 0.32d, 0.0d, 0.0d, 0.0d, 0.0d, -42467441, 31);
        iy4 iy4VarA5 = iy4.a(iy4Var6, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -32769, 31);
        iy4 iy4VarA6 = iy4.a(iy4VarA5, 0.0d, 0.0d, 0.0d, -5.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -9, 31);
        iy4 iy4VarA7 = iy4.a(iy4VarA5, 0.0d, 0.0d, 0.0d, 13.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -9, 31);
        iy4 iy4Var8 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.3d, 114.0d, 66.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.74d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -524401, 31);
        iy4 iy4VarA8 = iy4.a(iy4Var8, 0.0d, 0.0d, 0.0d, 0.0d, 0.12d, 118.0d, 62.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -113, 31);
        hx4 hx4Var = hx4.d;
        mx4 mx4Var = new mx4(0, iy4Var, hx4Var);
        mx4 mx4Var2 = new mx4(0.5d, iy4Var, hx4Var);
        mx4 mx4Var3 = new mx4(0.7d, iy4Var2, hx4Var);
        mx4 mx4Var4 = new mx4(1.1d, iy4Var2, hx4Var);
        mx4 mx4Var5 = new mx4(1.3d, iy4VarA, hx4Var);
        hx4 hx4Var2 = hx4.b;
        mx4 mx4Var6 = new mx4(1.62d, iy4VarA2, hx4Var2);
        hx4 hx4Var3 = hx4.c;
        List listP0 = w70.p0(mx4Var, mx4Var2, mx4Var3, mx4Var4, mx4Var5, mx4Var6, new mx4(1.85d, iy4VarA3, hx4Var3), new mx4(1.9500000000000002d, iy4Var3, hx4Var2), new mx4(2.1d, iy4Var3, hx4Var), new mx4(2.22d, iy4VarA4, hx4Var), new mx4(2.36d, iy4VarA4, hx4Var), new mx4(2.46d, iy4Var4, hx4Var), new mx4(2.85d, iy4Var4, hx4Var), new mx4(3.1d, iy4Var5, hx4Var3), new mx4(4.2d, iy4Var5, hx4Var), new mx4(4.5d, iy4Var6, hx4Var), new mx4(5.3d, iy4Var6, hx4Var), new mx4(5.5d, iy4Var7, hx4Var), new mx4(5.85d, iy4Var7, hx4Var), new mx4(6.0d, iy4VarA5, hx4Var), new mx4(6.15d, iy4VarA6, hx4Var), new mx4(6.31d, iy4VarA7, hx4Var2), new mx4(6.65d, iy4VarA7, hx4Var), new mx4(6.8d, iy4Var6, hx4Var), new mx4(7.1d, iy4Var8, hx4.e), new mx4(7.4d, iy4VarA8, hx4Var), new mx4(8.0d, iy4VarA8, hx4Var), new mx4(8.3d, iy4Var, hx4.f), new mx4(9, iy4Var, hx4Var));
        iy4 iy4VarR = R(listP0, 62.0d, uj5VarN, d2);
        ht4.u(mh2Var, iy4VarR, d2, new az4(62.0d, uj5VarN, listP0), true);
        ht4.d0(iy4VarR, d2, 3.1d, 3.4d, ix4.c);
        ht4.k(d3, 1.0d - op4.R(d2, 1.2d, 3.5d, 0.2d), iy4VarR);
        double dQ = Q(d2);
        if (d2 >= 1.85d && d2 < 2.15d) {
            mh2 mh2VarU = mh2Var.u((1.0d - op4.m0(d2, 1.9500000000000002d, 2.15d)) * 0.6d);
            for (int i = 0; i < 3; i++) {
                double d4 = i;
                double d5 = 5.0d * d4;
                double d6 = 175.0d - d5;
                double dMin = (Math.min(dQ, 176.0d) - 30.0d) - d5;
                double d7 = (d4 * 3.0d) + (dMin - 14.0d);
                pv pvVarG = u10.g(dMin, d6);
                pvVarG.f(d7, d6);
                mh2VarU.o(pvVarG, lv.l(16777215, 1.0d), 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            }
        }
        mh2Var.i(op4.S(dQ, 181.0d, 46.0d, 5.0d), lx4.p);
        mh2 mh2VarS = mh2Var.s(dQ, 180.0d);
        double[] dArr = {-1.0d, 1.0d};
        for (int i2 = 0; i2 < 2; i2++) {
            double d8 = dArr[i2] * 14.0d;
            mh2VarS.i(lv.n(d8 - 2.2d, -8.5d, 4.4d, 4.5d, 1.0d), lv.l(9082790, 1.0d));
            mh2VarS.i(op4.S(d8, -3.7d, 7.4d, 7.4d), lx4.l);
            mh2VarS.s(d8, -3.7d).m(dQ / 3.7d).i(lv.n(-2.7d, -0.9d, 5.4d, 1.8d, 0.9d), lx4.m);
        }
        pv pvVarG2 = u10.g(-23.0d, -13.5d);
        pvVarG2.i(-16.0d, -10.0d, -20.0d, -10.0d);
        pvVarG2.f(16.0d, -10.0d);
        pvVarG2.i(23.0d, -13.5d, 20.0d, -10.0d);
        mh2VarS.o(pvVarG2, lv.l(3114872, 1.0d), 4.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        mh2VarS.s(0.0d, -0.9d).o(pvVarG2, lv.l(4171670, 1.0d), 2.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        ky4.b(mh2Var, uj5VarN, iy4VarR, d3, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : null, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
        double d9 = d2 - 3.1d;
        ht4.q(d9, -1.0d, mh2Var, new uj5(74.0d, 178.0d));
        ht4.q(d9, 1.0d, mh2Var, new uj5(134.0d, 178.0d));
    }

    public static final void x(qg6 qg6Var, g95 g95Var, long j) {
        vm1 vm1Var = (vm1) qg6Var.b;
        vm1Var.getClass();
        er7 er7Var = (er7) vm1Var.c;
        er7 er7Var2 = (er7) vm1Var.b;
        boolean zN = at4.n(g95Var);
        long j2 = g95Var.b;
        if (zN) {
            ij1[] ij1VarArr = er7Var2.d;
            fv.m0(0, ij1VarArr.length, null, ij1VarArr);
            er7Var2.e = 0;
            ij1[] ij1VarArr2 = er7Var.d;
            fv.m0(0, ij1VarArr2.length, null, ij1VarArr2);
            er7Var.e = 0;
            vm1Var.a = 0L;
        }
        if (!at4.p(g95Var)) {
            List list = g95Var.k;
            if (list == null) {
                list = fy1.a;
            }
            int i = 0;
            for (int size = list.size(); i < size; size = size) {
                pp2 pp2Var = (pp2) list.get(i);
                vm1Var.a(pp2Var.a, tj4.e(pp2Var.c, j));
                i++;
            }
            vm1Var.a(j2, tj4.e(g95Var.l, j));
        }
        if (at4.p(g95Var) && j2 - vm1Var.a > 40) {
            ij1[] ij1VarArr3 = er7Var2.d;
            fv.m0(0, ij1VarArr3.length, null, ij1VarArr3);
            er7Var2.e = 0;
            ij1[] ij1VarArr4 = er7Var.d;
            fv.m0(0, ij1VarArr4.length, null, ij1VarArr4);
            er7Var.e = 0;
            vm1Var.a = 0L;
        }
        vm1Var.a = j2;
    }

    public static final int y(long[] jArr, long j) {
        int length = jArr.length - 1;
        int i = 0;
        while (i <= length) {
            int i2 = (i + length) >>> 1;
            long j2 = jArr[i2];
            if (j > j2) {
                i = i2 + 1;
            } else {
                if (j >= j2) {
                    return i2;
                }
                length = i2 - 1;
            }
        }
        return -(i + 1);
    }

    public static pv z(double d2, double d3, double d4) {
        pv pvVar = new pv();
        double d5 = d4 * 2.0d;
        pvVar.e(d2 - d4, d3 - d4, d5, d5);
        return pvVar;
    }

    public int hashCode() {
        switch (this.a) {
            case 11:
                return toString().hashCode();
            default:
                return super.hashCode();
        }
    }

    public String toString() {
        switch (this.a) {
            case 11:
                String simpleName = hr5.a(getClass()).getSimpleName();
                simpleName.getClass();
                return simpleName;
            default:
                return super.toString();
        }
    }
}
