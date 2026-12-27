package defpackage;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Paint;
import android.os.Build;
import android.provider.Settings;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import androidx.work.impl.Scheduler;
import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import com.sideme.widget.StreakWidgetReceiver;
import java.io.IOException;
import java.io.Reader;
import java.io.StringWriter;
import java.time.Instant;
import java.time.LocalDate;
import java.time.ZoneId;
import java.time.ZonedDateTime;
import java.time.chrono.ChronoZonedDateTime;
import java.time.temporal.TemporalAmount;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes.dex */
public abstract class cr4 {
    public static nw2 a;

    public static void A(mh2 mh2Var, z84 z84Var) {
        double d;
        int iIntValue;
        int i;
        Integer num;
        double d2;
        double dSin;
        double dV;
        double d3;
        double dC;
        mh2 mh2Var2;
        Integer num2;
        int i2;
        Integer num3 = -30;
        Double dValueOf = Double.valueOf(0.3d);
        double d4 = z84Var.b;
        int i3 = z84Var.a;
        Integer num4 = 9;
        jc5 jc5VarD = z84Var.d(3, 0);
        jc5 jc5VarD2 = z84Var.d(3, 1);
        jc5 jc5VarD3 = z84Var.d(3, 2);
        double dA = z84.a(jc5VarD.a());
        double dE = hd1.e(jc5VarD2, 0.05d);
        double dE2 = hd1.e(jc5VarD3, 0.05d);
        Integer num5 = (Integer) v01.i1(hr4.N(jc5VarD3.b()));
        if (num5 != null) {
            iIntValue = num5.intValue();
            d = 0.05d;
        } else {
            d = 0.05d;
            iIntValue = 1;
        }
        int iMax = Math.max(0, Math.min(5, iIntValue));
        mh2Var.i(jt1.k(175, 235, 154, Double.valueOf(6.5d)), jt1.n(661024));
        mh2Var.i(jt1.b(8, 32, 334, 196, 30), jt1.n(11022894));
        pv pvVarB = jt1.b(8, 24, 334, 196, 30);
        hr4.d0(mh2Var, pvVarB, 15885918, 14437959, hr4.B(346, 120, 34, 180, Double.valueOf(d)));
        Integer num6 = 24;
        Integer num7 = 154;
        int i4 = iMax;
        int i5 = 5;
        hr4.a0(mh2Var, 44, 31, 16, Double.valueOf(3.2d), -6, 0.35d);
        mh2 mh2Var3 = mh2Var;
        mh2 mh2VarB = mh2Var3.b(pvVarB, false);
        mh2VarB.i(jt1.b(8, 198, 334, 24, 0), jt1.n(14701902));
        for (double d5 = 20.0d; d5 < 342.0d; d5 = hd1.d(14043972, mh2VarB, jt1.b(Double.valueOf(d5), 201, 12, 22, 0), d5, 24.0d)) {
        }
        Integer num8 = 3;
        int i6 = 16765530;
        mh2VarB.i(jt1.b(8, 198, 334, 3, 0), jt1.n(16765530));
        int i7 = 0;
        while (i7 < i5) {
            double d6 = i7;
            double d7 = (28.0d * d6) + 79.0d;
            Integer num9 = num4;
            hr4.f0(mh2Var3, Double.valueOf(d7), Double.valueOf(211.5d), num9, 11022894);
            hr4.f0(mh2Var3, Double.valueOf(d7), Double.valueOf(210.0d), num9, 12073018);
            if (i7 < i4) {
                d3 = 1.0d;
                dC = z84Var.c((d6 * 0.12d) + dE2, 0.34d, 3);
            } else {
                d3 = 1.0d;
                dC = 0.0d;
            }
            if (dC > 0.001d) {
                mh2 mh2VarO = jt1.o(jt1.t(mh2Var3, Double.valueOf((d3 - dC) * (-70.0d)), Double.valueOf(d7), Double.valueOf(210.0d)), Double.valueOf(dC), Double.valueOf(d7), Double.valueOf(210.0d));
                hr4.f0(mh2VarO, Double.valueOf(d7), Double.valueOf(210.0d), Double.valueOf(9.6d), i6);
                Integer num10 = num3;
                i2 = i7;
                mh2Var2 = mh2Var;
                hr4.a0(mh2VarO, Double.valueOf(d7 - 2.6d), Double.valueOf(207.4d), Double.valueOf(1.9d), 1, num10, 0.8d);
                num2 = num10;
            } else {
                mh2Var2 = mh2Var3;
                num2 = num3;
                i2 = i7;
            }
            i7 = i2 + 1;
            mh2Var3 = mh2Var2;
            num4 = num9;
            num6 = num6;
            num7 = num7;
            i4 = i4;
            num8 = num8;
            num3 = num2;
            i5 = 5;
            i6 = 16765530;
        }
        mh2 mh2Var4 = mh2Var3;
        Integer num11 = num8;
        Integer num12 = num6;
        Integer num13 = num3;
        Integer num14 = num7;
        Integer num15 = num4;
        double d8 = 1.0d;
        double d9 = 0.0d;
        Integer num16 = 18;
        mh2Var4.i(jt1.b(18, 34, hd1.p(11022894, mh2Var4, jt1.b(18, 38, 234, 160, 22), 234), 160, 22), jt1.n(13190206));
        ArrayList arrayList = new ArrayList();
        int i8 = 0;
        while (true) {
            i = 10;
            if (i8 >= 10) {
                break;
            }
            arrayList.add(new cv4(Double.valueOf((((double) i8) * 19.6d) + 46.0d), Double.valueOf(41.0d)));
            i8++;
        }
        for (int i9 = 0; i9 < 5; i9++) {
            arrayList.add(new cv4(Double.valueOf(245.0d), Double.valueOf((((double) i9) * 24.0d) + 66.0d)));
        }
        for (int i10 = 0; i10 < 10; i10++) {
            arrayList.add(new cv4(Double.valueOf(222.4d - (((double) i10) * 19.6d)), Double.valueOf(187.0d)));
        }
        int i11 = 0;
        while (i11 < 5) {
            arrayList.add(new cv4(Double.valueOf(25.0d), Double.valueOf(162.0d - (((double) i11) * 24.0d))));
            i11++;
            num15 = num15;
            i = i;
        }
        int i12 = i;
        Integer num17 = num15;
        ArrayList arrayList2 = new ArrayList();
        int i13 = i3;
        if (i13 == 2) {
            arrayList2.add(Double.valueOf(dE));
        }
        if (i13 == 3) {
            arrayList2.add(Double.valueOf(dE2));
        }
        Iterator it = arrayList.iterator();
        int i14 = 0;
        while (it.hasNext()) {
            int i15 = i14 + 1;
            cv4 cv4Var = (cv4) it.next();
            double d10 = d8;
            double dDoubleValue = ((Number) cv4Var.a).doubleValue();
            double dDoubleValue2 = ((Number) cv4Var.b).doubleValue();
            int i16 = i13;
            double d11 = i14;
            double dSin2 = (Math.sin((2.4d * d4) - (0.6d * d11)) * 0.22d) + 0.32d;
            double dMax = dSin2;
            ArrayList arrayList3 = arrayList;
            int i17 = 0;
            for (int size = arrayList2.size(); i17 < size; size = size) {
                Object obj = arrayList2.get(i17);
                int i18 = i17 + 1;
                double dDoubleValue3 = d4 - ((Number) obj).doubleValue();
                if (dDoubleValue3 > d9 && dDoubleValue3 < 1.4d) {
                    double dAbs = Math.abs(((34.0d * dDoubleValue3) % ((double) arrayList3.size())) - d11);
                    double dMin = Math.min(dAbs, ((double) arrayList3.size()) - dAbs);
                    dMax = Math.max(dMax, ((d10 - (dDoubleValue3 / 1.4d)) * Math.exp(((-dMin) * dMin) / 3.0d)) + 0.32d);
                }
                it = it;
                num16 = num16;
                i17 = i18;
                arrayList2 = arrayList2;
            }
            ArrayList arrayList4 = arrayList2;
            pv pvVarD = jt1.d(hd1.n(dDoubleValue, 9316903, jt1.d(Double.valueOf(dDoubleValue), Double.valueOf(dDoubleValue2 + 0.8d), Double.valueOf(4.6d)), mh2Var4), Double.valueOf(dDoubleValue2), Double.valueOf(3.8d));
            d8 = d10;
            double dMax2 = Math.max(d9, Math.min(d8, Math.min(d8, dMax)));
            mh2Var4.i(pvVarD, jt1.n(t(0, dMax2) | (t(8, dMax2) << 8) | (t(16, dMax2) << 16)));
            i14 = i15;
            i13 = i16;
            arrayList = arrayList3;
            it = it;
            num16 = num16;
            arrayList2 = arrayList4;
            d9 = 0.0d;
        }
        int i19 = i13;
        Integer num18 = num16;
        pv pvVarB2 = jt1.b(32, 48, 206, 132, 12);
        hd1.j(922916, mh2Var4, pvVarB2, pvVarB2, false).i(jt1.p(w70.p0(jt1.l(32, 48), jt1.l(112, 48), jt1.l(70, 180), jt1.l(32, 180))), lv.l(16777215, 0.035d));
        g65 g65VarB = z84Var.b(1, 0, jc5VarD.a());
        ArrayList arrayList5 = jc5VarD.a;
        qt7 qt7Var = qt7.b;
        Integer num19 = 46;
        hr4.V(mh2Var, g65VarB, arrayList5, 46, 80, 14, 16777215, 16765530, qt7Var, 0.2d);
        g65 g65VarB2 = z84Var.b(2, 0, jc5VarD2.a());
        if (g65VarB2.equals(d65.a)) {
            jt1.u(mh2Var, jc5VarD2.b(), jt1.i(15, qt7Var), jt1.n(6217866), 46, 116, true);
            num19 = 46;
            num = 15;
        } else {
            num = 15;
            hr4.V(mh2Var, g65VarB2, jc5VarD2.a, 46, 116, 15, 16777215, 16765530, qt7Var, 0.2d);
        }
        hr4.V(mh2Var, z84Var.b(3, 0, jc5VarD3.a()), jc5VarD3.a, num19, 152, num, 16777215, 16765530, qt7Var, 0.2d);
        double dC2 = z84Var.c(dE, 0.3d, 2);
        if (i19 == 2) {
            double d12 = dE + 0.3d;
            d2 = 1.0d;
            dSin = Math.sin(Math.min(1.0d, Math.max(0.0d, (d4 - d12) / ((dE + 0.55d) - d12))) * 3.141592653589793d);
        } else {
            d2 = 1.0d;
            dSin = 0.0d;
        }
        mh2 mh2VarO2 = jt1.o(mh2Var, hd1.n(((i19 == 3 ? Math.sin(Math.min(d2, Math.max(0.0d, (d4 - dE2) / ((dE2 + 0.3d) - dE2))) * 3.141592653589793d) : 0.0d) * 0.1d) + (dSin * 0.08d) + d2, 2831700, jt1.d(hd1.n(297.0d, 11022894, jt1.d(Double.valueOf(297.0d), Double.valueOf(83.0d), 30), mh2Var), Double.valueOf(80.0d), 30), mh2Var), Double.valueOf(297.0d), Double.valueOf(80.0d));
        hr4.d0(mh2VarO2, jt1.d(Double.valueOf(297.0d), Double.valueOf(80.0d), 23), 4609407, 3819632, hr4.B(Double.valueOf(319.0d), Double.valueOf(82.0d), num17, 28, dValueOf));
        if (dC2 > 0.001d) {
            mh2 mh2VarO3 = jt1.o(mh2VarO2, Double.valueOf(dC2), Double.valueOf(297.0d), Double.valueOf(80.0d));
            hr4.d0(mh2VarO3, jt1.d(Double.valueOf(297.0d), Double.valueOf(80.0d), 23), 5030794, 3845751, hr4.B(Double.valueOf(319.0d), Double.valueOf(82.0d), num17, 28, dValueOf));
            hr4.g0(mh2VarO3, Double.valueOf(297.0d), Double.valueOf(80.5d), num17, jt1.a);
        }
        hr4.a0(mh2VarO2, Double.valueOf(287.0d), Double.valueOf(70.0d), 6, num11, -35, 0.45d);
        if (i19 == 1) {
            double d13 = dA - 0.04d;
            dV = cf0.v(Math.min(d2, Math.max(0.0d, (d4 - d13) / ((dA + 0.32d) - d13))), 3.141592653589793d, 5.0d);
        } else {
            dV = 0.0d;
        }
        mh2Var.i(jt1.k(297, num14, 30, hd1.n(8.4d, 4016752, jt1.k(297, num14, hd1.p(2831700, mh2Var, jt1.b(hd1.p(11022894, mh2Var, jt1.k(297, 172, 36, 11), 261), num14, 72, num18, num17), 36), 11), mh2Var)), jt1.n(dV > 0.5d ? 16770442 : 4938374));
        double d14 = (0.8d * dV) + 26.0d;
        pv pvVar = new pv();
        double d15 = 152.0d + dV;
        pvVar.s(297.0d - d14, d15);
        double d16 = (1.6d * dV) + 120.0d;
        pvVar.c(297.0d + d14, d15, 299.0d - d14, d16, 295.0d + d14, d16);
        pvVar.n();
        hr4.d0(mh2Var, pvVar, 16765530, 15446062, hr4.B(hd1.p(13208082, mh2Var, jt1.k(297, Double.valueOf(d15), Double.valueOf(d14), 7), 327), 138, Integer.valueOf(i12), num12, dValueOf));
        hr4.a0(mh2Var, 286, Double.valueOf(133.0d + dV), 6, Double.valueOf(2.6d), num13, 0.7d);
    }

    public static final iy4 B(double d, double d2, uj5 uj5Var, uj5 uj5Var2, List list) {
        iy4 iy4VarS0 = op4.s0(d2, list);
        iy4VarS0.c = hd1.A(gx4.d(d2, 3.141592653589793d, 2.0d, 2.5d), 0.02d, iy4VarS0.c);
        double dM0 = op4.m0(d2, 2.18d, 2.4d);
        hx4 hx4Var = hx4.d;
        double dMax = Math.max(hx4Var.a(dM0) * (1.0d - op4.m0(d2, 2.44d, 2.5d)), (1.0d - op4.m0(d2, 4.95d, 5.0d)) * hx4Var.a(op4.m0(d2, 4.72d, 4.92d)));
        iy4VarS0.g = op4.e0(iy4VarS0.g, -58.0d, dMax);
        iy4VarS0.i = op4.e0(iy4VarS0.i, 1.08d, dMax);
        double dC = pp3.c(op4.m0(d2, 2.95d, 3.35d), 1.0d, op4.m0(d2, 2.44d, 2.5d), hx4Var);
        double d3 = uj5Var.a;
        double d4 = uj5Var.b;
        C(dC, iy4VarS0, uj5Var2, new uj5(d3 - 5.0d, (7.0d * op4.v(d2, 2.48d, 2.75d)) + (d4 - 27.0d)));
        double dMax2 = Math.max(op4.v(d2, 5.22d, 5.46d), op4.v(d2, 5.52d, 5.76d));
        C(pp3.c(op4.m0(d2, 5.85d, 6.15d), 1.0d, op4.m0(d2, 4.95d, 5.0d), hx4Var), iy4VarS0, uj5Var2, new uj5(d3 - 4.0d, (d4 - 8.0d) - (15.0d * dMax2)));
        C(pp3.c(op4.m0(d2, 6.569999999999999d, 6.75d), 1.0d, hx4Var.a(op4.m0(d2, 6.18d, 6.55d)), hx4Var), iy4VarS0, uj5Var2, new uj5(d - 5.0d, d4 - 19.0d));
        double dM1 = (1.0d - op4.m0(d2, 7.0d, 7.09d)) * hx4Var.a(op4.m0(d2, 6.6d, 6.93d));
        iy4VarS0.g = op4.e0(iy4VarS0.g, -118.0d, dM1);
        iy4VarS0.i = op4.e0(iy4VarS0.i, 1.15d, dM1);
        double dC2 = pp3.c(op4.m0(d2, 7.3d, 7.75d), 1.0d, op4.m0(d2, 7.0d, 7.09d), hx4Var);
        iy4VarS0.g = op4.e0(iy4VarS0.g, 28.0d, dC2);
        iy4VarS0.i = op4.e0(iy4VarS0.i, 1.15d, dC2);
        return iy4VarS0;
    }

    public static final void C(double d, iy4 iy4Var, uj5 uj5Var, uj5 uj5Var2) {
        if (d <= 0.0d) {
            return;
        }
        uj5 uj5Var3 = jy4.a;
        fx4 fx4VarA = jy4.a(jy4.d(iy4Var.e), uj5Var, iy4Var, uj5Var2);
        iy4Var.g = op4.e0(iy4Var.g, fx4VarA.a, d);
        iy4Var.i = op4.e0(iy4Var.i, Math.min(1.38d, fx4VarA.b / 54.0d), d);
    }

    public static final void D(uj5 uj5Var, br5 br5Var, double d, boolean z, double d2, double d3, mh2 mh2Var) {
        double d4 = uj5Var.b;
        double d5 = br5Var.a;
        double dV = op4.v(d, 2.48d, 2.75d) * 0.3d;
        double d6 = z ? d2 : 0.0d;
        double dMin = Math.min(1.0d, d3);
        if (dMin > 0.01d) {
            mh2Var.u(dMin).i(op4.S(uj5Var.a, d4 + 1.0d, (1.0d - (Math.min(1.0d, d5 / 30.0d) * 0.4d)) * 27.0d, 5.0d), lx4.p);
        }
        double d7 = 62.0d * d;
        mh2 mh2VarN = mh2Var.s(uj5Var.a, d4 - d5).m(op4.z(Math.sin(d7) * 6.0d * d6)).n((0.6d * dV) + 1.0d, 1.0d - dV);
        int iL = lv.l(15026253, 1.0d);
        int iL2 = lv.l(12727611, 1.0d);
        int iL3 = lv.l(16765503, 1.0d);
        int iL4 = lv.l(14722048, 1.0d);
        int iL5 = lv.l(9082790, 1.0d);
        pv pvVarG = u10.g(-7.0d, -5.0d);
        pvVarG.f(-10.5d, -1.0d);
        mh2VarN.o(pvVarG, iL2, 3.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVarG2 = u10.g(7.0d, -5.0d);
        pvVarG2.f(10.5d, -1.0d);
        mh2VarN.o(pvVarG2, iL2, 3.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        mh2 mh2VarM = mh2VarN.s(0.0d, -27.0d).m(op4.z(Math.sin(d7) * d6 * 20.0d));
        pv pvVarG3 = u10.g(0.0d, 0.0d);
        pvVarG3.f(0.0d, -6.5d);
        mh2VarM.o(pvVarG3, iL5, 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        mh2VarM.i(op4.S(0.0d, -7.5d, 5.4d, 4.2d), iL5);
        double[] dArr = {-1.0d, 1.0d};
        for (int i = 0; i < 2; i++) {
            double d8 = dArr[i];
            mh2 mh2VarM2 = mh2VarN.s(8.8d * d8, -26.5d).m(op4.z(d8 * 30.0d));
            mh2VarM2.b(lv.n(-8.0d, -8.0d, 16.0d, 8.0d, 0.0d), false).i(op4.S(0.0d, 0.0d, 13.5d, 13.5d), iL3);
            mh2VarM2.i(lv.n(-6.8d, -1.2d, 13.6d, 2.4d, 1.2d), iL4);
        }
        pv pvVarS = op4.S(0.0d, -15.0d, 27.0d, 27.0d);
        mh2VarN.i(pvVarS, iL2);
        mh2VarN.b(pvVarS, false).i(op4.S(-2.5d, -17.5d, 26.0d, 26.0d), iL);
        pv pvVarF = pp3.f(lx4.l, op4.S(0.0d, -15.0d, 19.5d, 19.5d), mh2VarN);
        pvVarF.s(0.0d, -15.0d);
        pvVarF.f(0.0d, -21.5d);
        int i2 = lx4.k;
        mh2VarN.o(pvVarF, i2, 1.9d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVarG4 = u10.g(0.0d, -15.0d);
        pvVarG4.f(4.6d, -13.0d);
        mh2VarN.o(pvVarG4, i2, 1.9d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        mh2VarN.i(op4.S(0.0d, -15.0d, 3.0d, 3.0d), i2);
    }

    public static final uj5 E(double d, double d2, uj5 uj5Var, uj5 uj5Var2, List list) {
        iy4 iy4VarB = B(d, d2, uj5Var2, uj5Var, list);
        uj5 uj5Var3 = jy4.a;
        uj5 uj5VarC = jy4.c(uj5Var, iy4VarB, (iy4VarB.i * 54.0d) + 4.0d);
        return new uj5(uj5VarC.a, uj5VarC.b + 14.0d);
    }

    public static final iy4 F(double d, List list) {
        iy4 iy4VarS0 = op4.s0(d, list);
        double dM0 = op4.m0(d, 2.55d, 3.4d);
        double d2 = dM0 * 0.5d;
        double dY = u10.y(d2, dM0, d2, 720.0d);
        iy4VarS0.f += dY;
        iy4VarS0.g -= dY;
        double dR = (1.0d - op4.R(d, 4.5d, 5.45d, 0.1d)) * op4.R(d, 3.52d, 7.15d, 0.1d);
        double d3 = d - 3.4d;
        double dSin = Math.sin(cf0.z(d3, 3.141592653589793d, 2.0d, 3.2d));
        double d4 = 9.0d * dR;
        iy4VarS0.B = Math.max(0.0d, dSin) * d4;
        iy4VarS0.C = Math.max(0.0d, -dSin) * d4;
        double d5 = dR * 24.0d * dSin;
        iy4VarS0.f += d5;
        iy4VarS0.g -= d5;
        iy4VarS0.d = gx4.z(1.0d, op4.m0(d, 7.130000000000001d, 7.25d), Math.sin((d - 6.1d) * 3.141592653589793d * 2.0d * 1.7d) * 22.0d * op4.m0(d, 6.1d, 7.0d), iy4VarS0.d);
        iy4VarS0.c = cf0.A(ht4.V(d3 - 0.24d, 2.4d, 6.0d), 0.025d, op4.v(d, 3.38d, 3.66d) * 0.06d, iy4VarS0.c);
        return iy4VarS0;
    }

    public static final iy4 G(double d, uj5 uj5Var, List list, List list2) {
        iy4 iy4VarH = H(list, list2, d);
        double dM0 = op4.m0(d, 3.72d, 3.96d);
        hx4 hx4Var = hx4.d;
        double dC = pp3.c(op4.m0(d, 4.66d, 4.78d), 1.0d, hx4Var.a(dM0), hx4Var);
        if (dC > 0.0d) {
            uj5 uj5VarI = I(d, uj5Var, list, list2);
            double d2 = uj5VarI.b;
            double d3 = uj5VarI.a;
            double dE0 = (op4.e0(31.0d, 15.0d, J(d, list2)) / 2.0d) + 1.0d;
            uj5 uj5Var2 = jy4.a;
            double d4 = d2 + 2.0d;
            fx4 fx4VarA = jy4.a(jy4.j(iy4VarH.e, iy4VarH.n), uj5Var, iy4VarH, new uj5(d3 - dE0, d4));
            fx4 fx4VarA2 = jy4.a(jy4.d(iy4VarH.e), uj5Var, iy4VarH, new uj5(d3 + dE0, d4));
            iy4VarH.f = op4.e0(iy4VarH.f, fx4VarA.a, dC);
            iy4VarH.h = op4.e0(iy4VarH.h, op4.w(fx4VarA.b / 54.0d, 0.3d, 1.2d), dC);
            iy4VarH.g = op4.e0(iy4VarH.g, fx4VarA2.a, dC);
            iy4VarH.i = op4.e0(iy4VarH.i, op4.w(fx4VarA2.b / 54.0d, 0.3d, 1.2d), dC);
        }
        return iy4VarH;
    }

    public static final iy4 H(List list, List list2, double d) {
        iy4 iy4VarS0 = op4.s0(d, list);
        iy4VarS0.f = (7.0d * op4.v(d, 1.5d, 1.74d)) + iy4VarS0.f;
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            double dV = op4.v(d, dDoubleValue, dDoubleValue + 0.2d);
            iy4VarS0.c = (0.035d * dV) + iy4VarS0.c;
            iy4VarS0.s = (dV * 0.5d) + iy4VarS0.s;
        }
        iy4VarS0.c -= (ht4.V((d - 7.35d) - 0.06d, 2.6d, 7.0d) * 0.03d) + (ht4.V(d - 2.3d, 2.6d, 7.0d) * 0.03d);
        return iy4VarS0;
    }

    public static final uj5 I(double d, uj5 uj5Var, List list, List list2) {
        iy4 iy4VarH = H(list, list2, d);
        uj5 uj5Var2 = jy4.a;
        uj5 uj5VarI = jy4.i(uj5Var, iy4VarH, iy4VarH.h * 54.0d);
        uj5 uj5VarK = jy4.k(iy4VarH, new uj5(17.0d * iy4VarH.e, -29.0d), uj5Var);
        double d2 = uj5VarI.a + 13.0d;
        double d3 = uj5VarI.b - 16.0d;
        double dA = hx4.d.a(op4.m0(d, 3.72d, 3.96d));
        return new uj5(op4.e0(d2, uj5VarK.a, dA), op4.e0(d3, uj5VarK.b, dA));
    }

    public static final double J(double d, List list) {
        Iterator it = list.iterator();
        double dA = 0.0d;
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            double d2 = dDoubleValue + 0.1d;
            dA = cf0.A(op4.v(d, d2, dDoubleValue + 0.2d), 0.12d, hx4.b.a(op4.m0(d, dDoubleValue, d2)), dA);
        }
        return Math.max(0.0d, dA / 3.0d);
    }

    public static void K(mh2 mh2Var, double d, double d2, double d3) {
        mh2 mh2VarN = mh2Var.n(d, d);
        int i = gx6.a;
        int iL = lv.l(14916194, 1.0d);
        List listP0 = w70.p0(new jz6(-30.0d, 25.0d, 9.0d), new jz6(-10.0d, 33.0d, 3.0d), new jz6(10.0d, 32.0d, -3.0d), new jz6(30.0d, 24.0d, -9.0d));
        L(listP0, d3, d2, mh2VarN.s(0.0d, 7.0d), iL);
        L(listP0, d3, d2, mh2VarN, i);
        Iterator it = w70.p0(Double.valueOf(-20.0d), Double.valueOf(0.0d), Double.valueOf(20.0d)).iterator();
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            pv pvVar = new pv();
            pvVar.s(0.92d * dDoubleValue, 28.0d);
            pvVar.f(((0.1d * d3) + 1.0d) * dDoubleValue, 54.0d);
            mh2VarN.o(pvVar, iL, 3.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
        }
    }

    public static final void L(List list, double d, double d2, mh2 mh2Var, int i) {
        mh2Var.i(lv.n(-40.0d, -4.0d, 80.0d, 54.0d, 26.0d), i);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            jz6 jz6Var = (jz6) it.next();
            mh2Var.s(jz6Var.a, 30.0d).m(Math.toRadians((1.0d + d) * jz6Var.c)).i(lv.n(-10.0d, 0.0d, 20.0d, jz6Var.b + 10.0d, 10.0d), i);
        }
        mh2Var.s(33.0d * d2, 14.0d).m(Math.toRadians(u10.y(10.0d, d, 52.0d, -d2))).i(lv.n(-11.0d, 0.0d, 22.0d, 32.0d, 11.0d), i);
    }

    public static final iy4 M(double d, List list) {
        iy4 iy4VarS0 = op4.s0(d, list);
        double dM0 = (1.0d - op4.m0(d, 1.15d, 1.3d)) + op4.m0(d, 7.25d, 7.45d);
        double d2 = 3.141592653589793d * d * 2.0d;
        double dSin = Math.sin((d2 * 12.0d) / 9.0d);
        iy4VarS0.q += Math.abs(dSin) * 0.16d * dM0;
        iy4VarS0.c = pp3.y(dM0, 0.012d, dSin, iy4VarS0.c);
        iy4VarS0.u = (Math.sin((d2 * 6.0d) / 9.0d) * dM0 * 2.0d) + iy4VarS0.u;
        double dC = pp3.c(op4.m0(d, 5.0d, 5.16d), 1.0d, hx4.d.a(op4.m0(d, 4.1d, 4.5d)), hx4.c);
        iy4VarS0.b = (((Math.sin(5.0d * d) * 1.5d) + 12.0d) * dC) + iy4VarS0.b;
        double d3 = dC * 4.0d;
        double d4 = d * 9.0d;
        iy4VarS0.B = Math.max(0.0d, Math.sin(d4)) * d3;
        iy4VarS0.C = Math.max(0.0d, -Math.sin(d4)) * d3;
        iy4VarS0.s = op4.R(d, 4.5d, 5.0d, 0.1d) * 0.6d;
        iy4VarS0.c = cf0.A(ht4.V((d - 5.0d) - 0.34d, 2.6d, 7.0d), 0.035d, op4.v(d, 5.14d, 5.36d) * 0.1d, iy4VarS0.c);
        return iy4VarS0;
    }

    public static final uj5 N(double d, uj5 uj5Var) {
        return new uj5((0.92d * d) + uj5Var.a, uj5Var.b - (d * 0.3d));
    }

    public static final void O(double d, double d2, mh2 mh2Var, uj5 uj5Var) {
        mh2 mh2VarN = mh2Var.s(uj5Var.a, uj5Var.b).m(op4.z(d)).n(d2, d2);
        pv pvVarN = lv.n(-2.8d, -20.0d, 5.6d, 5.0d, 1.8d);
        Double dValueOf = Double.valueOf(0.0d);
        mh2VarN.i(pvVarN, lv.l(15895464, 1.0d));
        mh2VarN.i(lv.n(-2.8d, -16.0d, 5.6d, 3.6d, 0.0d), lv.l(12108492, 1.0d));
        mh2VarN.i(lv.n(-2.8d, -13.0d, 5.6d, 22.5d, 0.0d), lv.l(16761395, 1.0d));
        mh2VarN.i(lv.n(0.6d, -13.0d, 2.2d, 22.5d, 0.0d), lv.l(14722048, 1.0d));
        Double dValueOf2 = Double.valueOf(-2.8d);
        Double dValueOf3 = Double.valueOf(9.5d);
        cv4 cv4Var = new cv4(dValueOf2, dValueOf3);
        cv4 cv4Var2 = new cv4(Double.valueOf(2.8d), dValueOf3);
        Double dValueOf4 = Double.valueOf(17.0d);
        mh2VarN.i(lv.i(cv4Var, cv4Var2, new cv4(dValueOf, dValueOf4)), lv.l(15782560, 1.0d));
        Double dValueOf5 = Double.valueOf(-1.0d);
        Double dValueOf6 = Double.valueOf(14.4d);
        mh2VarN.i(lv.i(new cv4(dValueOf5, dValueOf6), new cv4(Double.valueOf(1.0d), dValueOf6), new cv4(dValueOf, dValueOf4)), lx4.k);
    }

    public static final iy4 P(double d, List list) {
        iy4 iy4VarS0 = op4.s0(d, list);
        if (d < 3.5d) {
            double dQ = (Q(d) * 3.141592653589793d) / 180.0d;
            double dR = op4.R(d, 0.2d, 1.4d, 0.2d) + op4.R(d, 2.0d, 3.5d, 0.2d);
            iy4VarS0.f = hd1.A(dQ, 2.2d * dR, iy4VarS0.f);
            iy4VarS0.h = hd1.x(dQ, dR * 0.02d, iy4VarS0.h);
        }
        iy4VarS0.u -= 6.0d * op4.R(d, 1.35d, 1.95d, 0.18d);
        iy4VarS0.v -= op4.R(d, 1.4d, 1.9d, 0.12d) * 0.5d;
        iy4VarS0.c = cf0.A(ht4.V((d - 4.75d) - 0.2d, 2.6d, 7.0d), 0.035d, op4.v(d, 4.74d, 4.97d) * 0.11d, iy4VarS0.c);
        iy4VarS0.g = (12.0d * op4.v(d, 4.75d, 5.05d)) + iy4VarS0.g;
        return iy4VarS0;
    }

    public static final double Q(double d) {
        double dMin;
        if (d < 0.3d) {
            double d2 = d / 0.3d;
            dMin = d2 * 0.15d * d2;
        } else {
            dMin = Math.min(d, 1.3d) - 0.15d;
        }
        return ((dMin + (hx4.b.a(op4.m0(d, 1.3d, 1.6d)) * 0.1d)) * 720.0d) - (980.0d * (d < 2.2d ? (op4.m0(d, 1.9d, 2.2d) * op4.m0(d, 1.9d, 2.2d)) * 0.15d : (d - 2.2d) + 0.15d));
    }

    public static final void R(mh2 mh2Var, uj5 uj5Var, double d, double d2, double d3) {
        double d4 = d2 * 1.25d;
        mh2 mh2VarN = mh2Var.u(d3).s(uj5Var.a, uj5Var.b).m(op4.z(d)).n(d4, d4);
        Double dValueOf = Double.valueOf(15.0d);
        Double dValueOf2 = Double.valueOf(1.0d);
        cv4 cv4Var = new cv4(dValueOf, dValueOf2);
        cv4 cv4Var2 = new cv4(Double.valueOf(-13.0d), Double.valueOf(-7.0d));
        Double dValueOf3 = Double.valueOf(-8.0d);
        mh2VarN.i(lv.i(cv4Var, cv4Var2, new cv4(dValueOf3, dValueOf2)), lv.l(16777215, 1.0d));
        mh2VarN.i(lv.i(new cv4(dValueOf, dValueOf2), new cv4(dValueOf3, dValueOf2), new cv4(Double.valueOf(-11.0d), Double.valueOf(7.0d))), lv.l(14279660, 1.0d));
        mh2VarN.i(lv.i(new cv4(dValueOf, dValueOf2), new cv4(dValueOf3, dValueOf2), new cv4(Double.valueOf(-6.0d), Double.valueOf(4.5d))), lv.l(12175316, 1.0d));
    }

    public static final iy4 S(ArrayList arrayList, boolean z, double d) {
        double d2;
        iy4 iy4VarS0 = op4.s0(d, arrayList);
        if (!z) {
            double dR = op4.R(d, 3.7d, 4.9d, 0.15d);
            double dB = j12.B(d, 3.7d, 3.141592653589793d, 2.0d);
            double dSin = Math.sin(dB / 0.6d);
            iy4VarS0.c = pp3.y(dR, 0.03d, dSin, iy4VarS0.c);
            iy4VarS0.b = gx4.w(0.0d, -dSin, 3.0d * dR, iy4VarS0.b);
            iy4VarS0.d = (Math.sin(dB / 1.2d) * dR * 1.5d) + iy4VarS0.d;
            return iy4VarS0;
        }
        if (d > 3.72d && d < 5.3d) {
            double d3 = d - 3.72d;
            int i = (int) (d3 / 0.5d);
            double dM0 = op4.m0(d3 - (((double) i) * 0.5d), 0.0d, 0.22d);
            int i2 = i - 1;
            double d4 = -1.0d;
            if (i2 < 0) {
                d2 = 0.0d;
            } else {
                d2 = i2 % 2 == 0 ? 1.0d : -1.0d;
            }
            if (i < 0) {
                d4 = 0.0d;
            } else if (i % 2 == 0) {
                d4 = 1.0d;
            }
            double dM1 = (1.0d - op4.m0(d, 5.2d, 5.3d)) * gx4.g(dM0, d4 - d2, d2, hx4.f);
            double dMax = Math.max(0.0d, dM1);
            double dMax2 = Math.max(0.0d, -dM1);
            iy4VarS0.F = cf0.A(26.0d, dMax2, 32.0d * dMax, iy4VarS0.F);
            double d5 = 10.0d * dMax2;
            iy4VarS0.d = ((-11.0d) * dMax) + d5 + iy4VarS0.d;
            iy4VarS0.G = u10.s(2.0d, dMax2, 6.0d * dMax, iy4VarS0.G);
            iy4VarS0.a = (3.0d * dM1) + iy4VarS0.a;
            iy4VarS0.f = op4.e0(iy4VarS0.f, 176.0d, Math.min(1.0d, dMax)) + d5;
            iy4VarS0.g = op4.e0(iy4VarS0.g, -4.0d, Math.min(1.0d, dMax2)) - (10.0d * dMax);
            iy4VarS0.u = (4.0d * dM1) + iy4VarS0.u;
            double dM2 = (1.0d - op4.m0(d, 5.2d, 5.3d)) * Math.sin(dM0 * 3.141592653589793d);
            iy4VarS0.c = ((0.06d * dM2) - (Math.min(1.0d, Math.abs(dM1)) * 0.02d)) + iy4VarS0.c;
            double d6 = 3.0d * dM2;
            iy4VarS0.C = (7.0d * dMax) + d6 + iy4VarS0.C;
            iy4VarS0.B = u10.s(7.0d, dMax2, d6, iy4VarS0.B);
        }
        return iy4VarS0;
    }

    public static void T(double d, mh2 mh2Var) {
        mh2Var.i(lv.n(-52.0d, 1046.0d, 584.0d, 70.0d, 30.0d), kz6.i);
        pv pvVarF = pp3.f(kz6.h, lv.n(-52.0d, 1022.0d, 584.0d, 68.0d, 30.0d), mh2Var);
        pvVarF.e(-7.0d, 938.0d, 250.0d, 124.0d);
        int i = kz6.d;
        pv pvVarF2 = pp3.f(i, pvVarF, mh2Var);
        pvVarF2.e(237.0d, 938.0d, 250.0d, 124.0d);
        mh2Var.i(pvVarF2, i);
        pv pvVarF3 = pp3.f(i, lv.n(110.0d, 962.0d, 260.0d, 100.0d, 30.0d), mh2Var);
        pvVarF3.s(150.0d, 1034.0d);
        pvVarF3.i(330.0d, 1034.0d, 240.0d, 1052.0d);
        int i2 = kz6.e;
        Paint.Cap cap = Paint.Cap.ROUND;
        Paint.Join join = Paint.Join.MITER;
        mh2Var.o(pvVarF3, i2, 7.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
        mh2Var.i(lv.n(26.0d, 1014.0d, 128.0d, 54.0d, 27.0d), kz6.g);
        mh2Var.i(lv.n(26.0d, 1006.0d, 128.0d, 54.0d, 27.0d), kz6.f);
        double d2 = 5.0d * d;
        pv pvVar = new pv();
        double d3 = 626.0d - d2;
        pvVar.s(132.0d, d3);
        pvVar.f(348.0d, d3);
        double d4 = 716.0d - d2;
        double d5 = 630.0d - d2;
        pvVar.i(426.0d, d4, 420.0d, d5);
        pvVar.f(436.0d, 962.0d);
        pvVar.i(44.0d, 962.0d, 240.0d, 1030.0d);
        pvVar.f(54.0d, d4);
        pvVar.i(132.0d, d3, 60.0d, d5);
        pvVar.n();
        mh2Var.i(pvVar, kz6.a);
        mh2 mh2VarB = mh2Var.b(pvVar, false);
        pv pvVarG = u10.g(30.0d, 950.0d);
        pvVarG.i(450.0d, 950.0d, 240.0d, 1022.0d);
        int i3 = kz6.b;
        mh2VarB.o(pvVarG, i3, 26.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVar2 = new pv();
        double d6 = 640.0d - d2;
        pvVar2.s(344.0d, d6);
        pvVar2.i(150.0d, 968.0d, 322.0d, 860.0d);
        mh2VarB.o(pvVar2, i3, 9.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVarG2 = u10.g(136.0d, d6);
        pvVarG2.i(246.0d, 846.0d, 150.0d, 780.0d);
        mh2VarB.o(pvVarG2, i3, 9.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
    }

    public static void U(mh2 mh2Var, double d, double d2) {
        mh2 mh2Var2;
        Iterator it = w70.p0(Double.valueOf(-1.0d), Double.valueOf(1.0d)).iterator();
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            iy6 iy6VarP = p(dDoubleValue, d, d2);
            if (d > 0.02d) {
                uj5 uj5VarC0 = c0(iy6VarP, 0.42d);
                uj5 uj5VarC1 = c0(iy6VarP, 0.96d);
                pv pvVarH = u10.h(uj5VarC0);
                pvVarH.i(uj5VarC1.a, uj5VarC1.b, (20.0d * dDoubleValue) + ((uj5VarC0.a + uj5VarC1.a) / 2.0d), (150.0d * d) + Math.max(uj5VarC0.b, uj5VarC1.b) + 40.0d);
                pvVarH.n();
                mh2Var2 = mh2Var;
                mh2Var2.i(pvVarH, kz6.b);
            } else {
                mh2Var2 = mh2Var;
            }
            pv pvVar = new pv();
            pvVar.t(iy6VarP.a);
            pvVar.j(iy6VarP.c, iy6VarP.b);
            int i = kz6.a;
            Paint.Cap cap = Paint.Cap.ROUND;
            mh2Var2.o(pvVar, i, 108.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.ROUND, (120 & 32) != 0 ? null : null, 0.0d);
            uj5 uj5VarC2 = c0(iy6VarP, 0.5d);
            double d3 = uj5VarC2.b;
            double d4 = uj5VarC2.a;
            pv pvVar2 = new pv();
            pvVar2.s(d4 - (10.0d * dDoubleValue), d3 - 24.0d);
            pvVar2.i(d4 - (46.0d * dDoubleValue), d3 + 8.0d, d4 - (dDoubleValue * 16.0d), d3 + 6.0d);
            mh2Var.o(pvVar2, kz6.b, 7.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
        }
    }

    public static void V(double d, mh2 mh2Var, boolean z) {
        mh2 mh2Var2 = mh2Var;
        mh2Var2.i(lv.n(80.0d, 1150.0d, 320.0d, 420.0d, 40.0d), kz6.d);
        double d2 = d * 4.0d;
        Iterator it = (z ? w70.p0(Double.valueOf(-1.0d), Double.valueOf(1.0d)) : fy1.a).iterator();
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            pv pvVar = new pv();
            pvVar.i(pp3.d(pvVar, (150.0d * dDoubleValue) + 240.0d, 706.0d - d2, dDoubleValue, 186.0d, 240.0d), 1040.0d, (dDoubleValue * 214.0d) + 240.0d, 860.0d);
            int i = kz6.b;
            Paint.Cap cap = Paint.Cap.ROUND;
            Paint.Join join = Paint.Join.MITER;
            mh2Var2.o(pvVar, i, 114.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
            mh2Var2 = mh2Var;
            mh2Var2.o(pvVar, kz6.a, 100.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
        }
        pv pvVar2 = new pv();
        double d3 = 626.0d - d2;
        pvVar2.s(132.0d, d3);
        pvVar2.f(348.0d, d3);
        double d4 = 716.0d - d2;
        double d5 = 630.0d - d2;
        pvVar2.i(428.0d, d4, 422.0d, d5);
        pvVar2.f(452.0d, 1196.0d);
        pvVar2.i(28.0d, 1196.0d, 240.0d, 1236.0d);
        pvVar2.f(52.0d, d4);
        pvVar2.i(132.0d, d3, 58.0d, d5);
        pvVar2.n();
        mh2Var2.i(pvVar2, kz6.a);
        mh2 mh2VarB = mh2Var2.b(pvVar2, false);
        pv pvVarG = u10.g(10.0d, 1188.0d);
        pvVarG.i(470.0d, 1188.0d, 240.0d, 1230.0d);
        int i2 = kz6.b;
        Paint.Cap cap2 = Paint.Cap.BUTT;
        Paint.Join join2 = Paint.Join.MITER;
        mh2VarB.o(pvVarG, i2, 30.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap2, (120 & 16) != 0 ? Paint.Join.ROUND : join2, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVar3 = new pv();
        pvVar3.s(344.0d, 640.0d - d2);
        pvVar3.i(150.0d, 1200.0d, 330.0d, 960.0d);
        mh2VarB.o(pvVar3, i2, 9.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : join2, (120 & 32) != 0 ? null : null, 0.0d);
    }

    public static void W(mh2 mh2Var) {
        pv pvVarG = u10.g(126.0d, 948.0d);
        pvVarG.f(354.0d, 948.0d);
        int i = kz6.a;
        Paint.Cap cap = Paint.Cap.ROUND;
        Paint.Join join = Paint.Join.MITER;
        mh2Var.o(pvVarG, i, 106.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVarG2 = u10.g(268.0d, 898.0d);
        pvVarG2.i(236.0d, 999.0d, 222.0d, 944.0d);
        mh2Var.o(pvVarG2, kz6.b, 8.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
    }

    public static final y95 X(View view) {
        y95 y95Var = (y95) view.getTag(R.id.pooling_container_listener_holder_tag);
        if (y95Var != null) {
            return y95Var;
        }
        y95 y95Var2 = new y95();
        view.setTag(R.id.pooling_container_listener_holder_tag, y95Var2);
        return y95Var2;
    }

    public static boolean Z(byte b) {
        return b > -65;
    }

    public static final void a(u15 u15Var, boolean z, boolean z2, boolean z3, Function0 function0, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1765409014);
        int i2 = i | (h61Var.e(u15Var.ordinal()) ? 4 : 2) | (h61Var.h(z) ? 32 : 16) | (h61Var.h(z2) ? 256 : 128) | (h61Var.h(z3) ? SemanticState.Modal : 1024) | (h61Var.i(function0) ? 16384 : SemanticState.Multiline);
        if (h61Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            xh6 xh6VarB = vm.b((!z2 || z) ? 1.0f : 0.5f, o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 2, jw1.a), "payment_why_answer_alpha", h61Var, 3072, 20);
            boolean z4 = z3 && !z2;
            bu4 bu4Var = new bu4(20.0f, 15.0f, 20.0f, 15.0f);
            boolean zG = h61Var.g(xh6VarB);
            Object objR = h61Var.R();
            if (zG || objR == a61.a) {
                objR = new z0(xh6VarB, 17);
                h61Var.o0(objR);
            }
            pm4.g(z, function0, x33.U(r84.b, (ue2) objR), 0.0f, bu4Var, z4, qg7.Y(-1212085874, new wn4(u15Var, 3), h61Var), h61Var, ((i2 >> 9) & 112) | ((i2 >> 3) & 14) | 1597440, 8);
            h61Var = h61Var;
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new yl0(u15Var, z, z2, z3, function0, i);
        }
    }

    public static fa5 a0(double d) {
        double d2;
        double d3;
        fa5 fa5VarM0;
        gw1 gw1Var = gw1.b;
        gw1 gw1Var2 = gw1.a;
        if (d < 3.7d) {
            boolean z = oa6.a.b;
            fa5 fa5VarA = fa5.a(e83.F(), 0.0d, 0.0d, -0.06d, 0.0d, 0.0d, 200.0d, -20.0d, 0.72d, 0.72d, 0.0d, 0.55d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.66d, -1078992449);
            if (z) {
                fa5VarA.c = 0.3d;
            }
            fa5 fa5VarA2 = fa5.a(e83.F(), 0.0d, 0.0d, 0.13d, 0.0d, 0.0d, 106.0d, 74.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1601);
            fa5 fa5VarF = e83.F();
            u12 u12Var = u12.b;
            fa5 fa5VarA3 = fa5.a(fa5VarF, 0.0d, 22.0d, -0.09d, 0.0d, 0.0d, 226.0d, -46.0d, 0.0d, 0.0d, 0.0d, 0.6d, u12Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -3147361);
            fa5 fa5VarA4 = fa5.a(e83.F(), 0.0d, 0.0d, 0.11d, 0.0d, 0.0d, 160.0d, 20.0d, 0.0d, 0.0d, 0.0d, 0.4d, u12Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -3147329);
            fa5 fa5VarA5 = fa5.a(e83.F(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 152.0d, 28.0d, 0.0d, 0.0d, 0.0d, 0.35d, u12Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -3147265);
            if (z) {
                fa5VarA5.c = -0.15d;
            }
            fa5 fa5VarA6 = fa5.a(fa5VarA5, 0.0d, 0.0d, -0.05d, 0.0d, 0.0d, 172.0d, 8.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1601);
            fa5 fa5VarA7 = fa5.a(fa5VarA5, 0.0d, 0.0d, 0.08d, 0.0d, 0.0d, 98.0d, 82.0d, 1.08d, 1.08d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -7745);
            if (z) {
                fa5VarA7.c = 0.4d;
            }
            fa5 fa5VarA8 = fa5.a(e83.F(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 128.0d, 52.0d, 0.0d, 0.0d, 0.0d, 0.3d, u12Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -3147265);
            if (z) {
                fa5VarA8.c = 0.22d;
                fa5VarA8.y = 6.0d;
            }
            fa5 fa5VarM1 = nb0.m0(d, w70.p0(new a83(e83.F()), new a83(0.5d, e83.F()), new a83(0.66d, fa5VarA, gw1Var2), new a83(1.06d, fa5VarA), new a83(1.18d, fa5VarA2), new a83(1.38d, fa5VarA3, gw1Var2), new a83(1.58d, fa5VarA4, gw1Var), new a83(1.76d, fa5VarA5, gw1Var2), new a83(2.2d, fa5VarA5), new a83(2.38d, fa5VarA6, gw1Var2), new a83(2.52d, fa5VarA7, gw1Var), new a83(2.68d, fa5VarA6, gw1Var2), new a83(2.82d, fa5VarA7, gw1Var), new a83(3.02d, fa5VarA8, gw1Var2), new a83(3.4d, fa5VarA8), new a83(3.7d, e83.F())));
            if (d < 0.44d) {
                fa5VarM1.h = pp3.v(nb0.i0(d, 0.3d, 0.44d), 0.4d, 1.0d, Math.sin(gx4.B(d, 0.44d, 2.0d, 3.141592653589793d)) * 7.0d, fa5VarM1.h);
            }
            fa5VarM1.h = (e83.O(d - 0.44d, 2.2d, 6.0d) * 2.5d) + fa5VarM1.h;
            return fa5VarM1;
        }
        double dM = e83.M(d, 3.7d, 19.0d);
        u12 u12Var2 = u12.b;
        double d4 = 2.0d;
        double d5 = 3.2d;
        if (dM < 6.2d) {
            boolean z2 = oa6.a.b;
            fa5 fa5VarA9 = fa5.a(e83.F(), 0.0d, 0.0d, 0.0d, 0.0d, 0.07d, 0.0d, 0.0d, 0.0d, 0.0d, 0.35d, 0.0d, null, 0.0d, 1.0d, -0.8d, 0.32d, 0.0d, -235405569);
            if (z2) {
                fa5VarA9.a = 14.0d;
                fa5VarA9.c = -0.15d;
            }
            fa5 fa5VarA10 = fa5.a(fa5VarA9, 5.0d, 0.0d, 0.13d, 0.0d, 0.0d, 126.0d, 54.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -134219345);
            fa5 fa5VarA11 = fa5.a(fa5VarA9, 11.0d, 24.0d, -0.1d, 5.0d, 0.14d, 132.0d, -68.0d, 0.0d, 1.2d, 0.0d, 0.3d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -135272433);
            fa5 fa5VarA12 = fa5.a(fa5VarA9, 14.0d, 0.0d, 0.12d, 0.0d, 0.0d, 150.0d, 30.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -134219345);
            fa5 fa5VarA13 = fa5.a(fa5VarA9, 14.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -524305);
            fa5 fa5VarA14 = fa5.a(fa5VarA13, 4.0d, 0.0d, 0.17d, -5.0d, 0.0d, 128.0d, 52.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -134219473);
            fa5 fa5VarA15 = fa5.a(fa5VarA11, 15.0d, 32.0d, -0.12d, 0.0d, 0.0d, 0.0d, -76.0d, 0.0d, 1.26d, 0.6d, 0.5d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1578097);
            fa5 fa5VarA16 = fa5.a(fa5VarA15, 18.0d, 29.0d, 0.0d, 0.0d, 0.0d, 0.0d, -38.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.75d, -1073742897);
            fa5 fa5VarA17 = fa5.a(e83.F(), 19.0d, 0.0d, 0.16d, 0.0d, 0.0d, 154.0d, 26.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.55d, 0.0d, -134219345);
            fa5 fa5VarA18 = fa5.a(e83.F(), 19.0d, 0.0d, 0.05d, 0.0d, 0.0d, 104.0d, 76.0d, 0.0d, 0.0d, 0.0d, 0.42d, null, 0.0d, 0.8d, -0.6d, 0.34d, 0.0d, -235931217);
            if (z2) {
                fa5VarA18.c = 0.3d;
            }
            fa5 fa5VarA19 = fa5.a(e83.F(), 19.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.82d, -1073741841);
            if (z2) {
                fa5VarA19.c = -0.2d;
            }
            fa5 fa5VarA20 = fa5.a(e83.F(), 19.0d, 0.0d, 0.03d, 0.0d, 0.0d, 126.0d, 44.0d, 0.0d, 0.0d, 0.0d, 0.28d, u12Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -3147345);
            fa5VarM0 = nb0.m0(dM, w70.p0(new a83(e83.F()), new a83(0.8d, e83.F()), new a83(1.02d, fa5VarA9), new a83(1.6d, fa5VarA9), new a83(1.76d, fa5VarA10), new a83(1.98d, fa5VarA11, gw1Var2), new a83(2.22d, fa5VarA12, gw1Var), new a83(2.42d, fa5VarA13, gw1Var2), new a83(2.7d, fa5VarA13), new a83(2.95d, fa5VarA14), new a83(3.1d, fa5VarA14), new a83(3.34d, fa5VarA15, gw1Var2), new a83(3.48d, fa5VarA16), new a83(3.72d, fa5VarA17, gw1Var), new a83(3.94d, fa5VarA18, gw1Var2), new a83(4.5d, fa5VarA18), new a83(4.66d, fa5VarA19), new a83(5.15d, fa5VarA19), new a83(5.4d, fa5VarA20), new a83(5.56d, fa5VarA20), new a83(5.98d, fa5.a(e83.F(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, u12Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -2097153)), new a83(6.2d, e83.F())));
            double dO = nb0.O(dM, 3.9d, 4.6d, 0.15d);
            double d6 = (dM - 3.9d) * 2.0d * 3.141592653589793d * 3.2d;
            fa5VarM0.g = hd1.A(d6, dO * 0.03d, fa5VarM0.g);
            fa5VarM0.u = hd1.A(d6, dO * 0.1d, fa5VarM0.u);
            d2 = dM;
            d3 = 3.141592653589793d;
        } else if (dM < 12.2d) {
            double d7 = dM - 6.2d;
            boolean z3 = oa6.a.b;
            fa5 fa5VarA21 = fa5.a(e83.F(), 0.0d, 0.0d, 0.015d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.95d, 0.0d, 0.0d, -67108929);
            if (z3) {
                fa5VarA21.c = 0.3d;
            }
            fa5 fa5VarA22 = fa5.a(e83.F(), 0.0d, 0.0d, 0.1d, 0.0d, 0.0d, 106.0d, 74.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.95d, 0.0d, 0.0d, -67110465);
            fa5 fa5VarA23 = fa5.a(e83.F(), 0.0d, 11.0d, -0.07d, 0.0d, 0.0d, 174.0d, 6.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.6d, 0.0d, 0.0d, -67110497);
            fa5 fa5VarA24 = fa5.a(e83.F(), 0.0d, 0.0d, 0.1d, 0.0d, 0.0d, 98.0d, 82.0d, 1.08d, 1.08d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.95d, 0.0d, 0.0d, -67116609);
            if (z3) {
                fa5VarA24.c = 0.4d;
            }
            fa5 fa5VarA25 = fa5.a(fa5VarA23, 0.0d, 7.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -33);
            fa5 fa5VarA26 = fa5.a(e83.F(), 0.0d, 0.0d, -0.02d, 0.0d, 0.0d, 140.0d, 40.0d, 0.0d, 0.0d, 0.0d, 0.32d, null, 0.0d, 0.0d, 0.0d, 0.0d, 1.14d, -1074792001);
            if (z3) {
                fa5VarA26.c = 0.2d;
            }
            fa5 fa5VarA27 = fa5.a(e83.F(), 0.0d, 0.0d, 0.07d, 2.0d, 0.0d, 98.0d, 82.0d, 0.86d, 0.86d, 0.0d, 0.0d, null, 0.97d, 0.0d, -0.25d, 0.0d, 1.3d, -1166024385);
            if (z3) {
                fa5VarA27.c = 0.45d;
            }
            fa5 fa5VarA28 = fa5.a(e83.F(), 0.0d, 0.0d, 0.03d, 0.0d, 0.0d, 104.0d, 76.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.34d, 0.0d, -134219329);
            d2 = dM;
            if (z3) {
                fa5VarA28.a = 20.0d;
                fa5VarA28.z = -0.45d;
            }
            double d8 = d7;
            fa5VarM0 = nb0.m0(d8, w70.p0(new a83(e83.F()), new a83(0.8d, e83.F()), new a83(1.02d, fa5VarA21), new a83(1.4d, fa5VarA21), new a83(1.52d, fa5VarA22), new a83(1.7d, fa5VarA23, gw1Var2), new a83(1.86d, fa5VarA24, gw1Var), new a83(1.98d, fa5VarA22, gw1Var2), new a83(2.14d, fa5VarA25, gw1Var2), new a83(2.28d, fa5VarA24, gw1Var), new a83(2.52d, fa5VarA26, gw1Var2), new a83(d5, fa5VarA26), new a83(3.56d, fa5VarA27), new a83(4.75d, fa5VarA27), new a83(4.95d, fa5VarA28), new a83(5.45d, fa5VarA28), new a83(5.8d, e83.F()), new a83(6.0d, e83.F())));
            double[] dArr = {3.95d, 4.3d};
            int i = 0;
            while (i < 2) {
                double d9 = dArr[i];
                double d10 = d8;
                fa5VarM0.B = Math.max(fa5VarM0.B, nb0.t(d10, d9, d9 + 0.22d));
                i++;
                d8 = d10;
            }
            double d11 = d8;
            double dO2 = nb0.O(d11, 3.6d, 4.75d, 0.2d);
            double d12 = fa5VarM0.g;
            double dB = j12.B(d11, 3.6d, 2.0d, 3.141592653589793d);
            fa5VarM0.g = cf0.C(dB, 1.7d, 0.012d * dO2, d12);
            fa5VarM0.u = pp3.x(dB * 4.5d, 0.0d, dO2 * 0.07d, fa5VarM0.u);
            d4 = 2.0d;
            d3 = 3.141592653589793d;
        } else {
            d2 = dM;
            double d13 = d2 - 12.2d;
            boolean z4 = oa6.a.b;
            fa5 fa5VarA29 = fa5.a(e83.F(), 0.0d, 0.0d, 0.0d, -2.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, -0.85d, 0.9d, 0.0d, 0.0d, -100663425);
            if (z4) {
                fa5VarA29.c = 0.25d;
            }
            d4 = 2.0d;
            fa5 fa5VarA30 = fa5.a(e83.F(), 0.0d, 0.0d, 0.0d, 2.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.85d, 0.9d, 0.0d, 0.0d, -100663425);
            if (z4) {
                fa5VarA30.c = 0.25d;
            }
            fa5 fa5VarA31 = fa5.a(e83.F(), 0.0d, 0.0d, -0.05d, 0.0d, 0.0d, 132.0d, 48.0d, 0.0d, 0.0d, 0.0d, 0.2d, u12Var2, 1.03d, 0.0d, 0.0d, 0.0d, 0.0d, -11535937);
            d3 = 3.141592653589793d;
            if (z4) {
                fa5VarA31.c = -0.3d;
            }
            fa5 fa5VarA32 = fa5.a(e83.F(), 0.0d, 0.0d, 0.09d, 0.0d, 0.0d, 122.0d, 58.0d, 0.0d, 0.0d, 0.3d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -525889);
            fa5 fa5VarA33 = fa5.a(e83.F(), 0.0d, 0.0d, -0.07d, 0.0d, 0.0d, 207.0d, -27.0d, 0.94d, 0.94d, 0.6d, 0.0d, null, 1.05d, 0.0d, 0.0d, 0.0d, 0.0d, -9018945);
            if (z4) {
                fa5VarA33.a = 14.0d;
                fa5VarA33.c = -0.2d;
            }
            fa5 fa5VarA34 = fa5.a(e83.F(), 0.0d, 0.0d, 0.12d, 0.0d, 0.0d, 100.0d, 80.0d, 0.0d, 0.0d, 0.0d, 0.62d, u12.c, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -3147329);
            if (z4) {
                fa5VarA34.c = 0.4d;
            }
            fa5 fa5VarA35 = fa5.a(e83.F(), 0.0d, 0.0d, 0.05d, 0.0d, 0.0d, 106.0d, 74.0d, 0.0d, 0.0d, 0.0d, 0.5d, null, 0.0d, 0.0d, 0.0d, 0.3d, 0.0d, -135267905);
            if (z4) {
                fa5VarA35.c = 0.25d;
            }
            fa5 fa5VarA36 = fa5.a(e83.F(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.28d, 0.0d, -134217729);
            fa5 fa5VarM2 = nb0.m0(d13, w70.p0(new a83(e83.F()), new a83(0.7d, e83.F()), new a83(0.94d, fa5VarA29), new a83(1.5d, fa5VarA29), new a83(1.76d, fa5VarA30), new a83(2.3d, fa5VarA30), new a83(2.56d, fa5VarA31), new a83(2.95d, fa5VarA31), new a83(3.12d, fa5VarA32), new a83(3.32d, fa5VarA33, gw1.d), new a83(4.5d, fa5VarA33), new a83(4.64d, fa5VarA34, gw1Var), new a83(4.86d, fa5VarA35, gw1Var2), new a83(5.5d, fa5VarA35), new a83(5.74d, fa5VarA36), new a83(6.4d, fa5VarA36), new a83(6.7d, e83.F()), new a83(6.8d, e83.F())));
            double dO3 = nb0.O(d13, 3.4d, 4.56d, 0.1d);
            double dI0 = nb0.i0(d13, 3.5d, 4.5d);
            fa5VarM2.w = gx4.e(dI0, 1.1d, 0.25d, dO3, fa5VarM2.w);
            fa5VarM2.g = cf0.y(dO3, 0.02d, dI0, fa5VarM2.g);
            fa5VarM2.E = cf0.y(dO3, 0.3d, dI0, fa5VarM2.E);
            double dO4 = 16.0d * e83.O(d13 - 4.66d, 2.4d, 4.5d);
            fa5VarM2.j += dO4;
            fa5VarM2.k -= dO4;
            double dO5 = nb0.O(d13, 4.8d, 5.6d, 0.15d);
            double d14 = (d13 - 4.8d) * 2.0d * 3.141592653589793d * 3.2d;
            fa5VarM2.g = hd1.A(d14, dO5 * 0.035d, fa5VarM2.g);
            fa5VarM2.u = hd1.A(d14, dO5 * 0.12d, fa5VarM2.u);
            fa5VarM0 = fa5VarM2;
        }
        fa5VarM0.h = hd1.A((((d2 * d4) * d3) * 7.0d) / 19.0d, 0.9d, fa5VarM0.h);
        return fa5VarM0;
    }

    public static final void b(u15 u15Var, ue2 ue2Var, Function0 function0, b61 b61Var, int i) {
        u15 u15Var2;
        h61 h61Var;
        ue2 ue2Var2 = ue2Var;
        Function0 function1 = function0;
        b80 b80Var = s47.f;
        ue2Var2.getClass();
        function1.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1617971814);
        int i2 = i | (h61Var2.e(u15Var == null ? -1 : u15Var.ordinal()) ? 4 : 2) | (h61Var2.i(ue2Var2) ? 32 : 16) | (h61Var2.i(function1) ? 256 : 128);
        if (h61Var2.U(i2 & 1, (i2 & 147) != 146)) {
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = new hp4(dp4.ASK);
                h61Var2.o0(objR);
            }
            hp4 hp4Var = (hp4) objR;
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR2);
            }
            tb4 tb4Var = (tb4) objR2;
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR3);
            }
            tb4 tb4Var2 = (tb4) objR3;
            xh6 xh6VarB = vm.b(((Boolean) tb4Var2.getValue()).booleanValue() ? 1.0f : 0.0f, o08.U0(350, 2, jw1.a), "payment_why_answers", h61Var2, 3072, 20);
            Object objR4 = h61Var2.R();
            ic1 ic1Var = null;
            if (objR4 == xj0Var) {
                objR4 = new fg4(hp4Var, tb4Var, tb4Var2, ic1Var, 3);
                h61Var2.o0(objR4);
            }
            y33.l(h61Var2, (if2) objR4, ui7.a);
            int i3 = i2 & 14;
            boolean z = i3 == 4;
            Object objR5 = h61Var2.R();
            if (z || objR5 == xj0Var) {
                objR5 = new mh0(u15Var, hp4Var, ic1Var, 20);
                h61Var2.o0(objR5);
            }
            y33.l(h61Var2, (if2) objR5, u15Var);
            Locale locale = ((Configuration) h61Var2.k(yh.a)).getLocales().get(0);
            r84 r84Var = r84.b;
            u84 u84VarL0 = o08.L0(17.0f, 0.0f, 2, ec6.i(520.0f, 0.0f, 2, ec6.e(r84Var, 1.0f)));
            ju juVar = x33.e;
            z70 z70Var = s47.r;
            x11 x11VarA = w11.a(juVar, z70Var, h61Var2, 0);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarL0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var2, qkVar, x11VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var2, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var2, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var2, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var2, qkVar4, u84VarD0);
            a80 a80Var = s47.o;
            u84 u84VarN0 = o08.N0(r84Var, 0.0f, 26.0f, 0.0f, 0.0f, 13);
            ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var2, 48);
            int iHashCode2 = Long.hashCode(h61Var2.T);
            v45 v45VarM2 = h61Var2.m();
            u84 u84VarD1 = u90.d0(h61Var2, u84VarN0);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, ty5VarA);
            ju4.e0(h61Var2, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD1);
            float f = pm4.f;
            u84 u84VarN = ec6.n(r84Var, f, pm4.g);
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode3 = Long.hashCode(h61Var2.T);
            v45 v45VarM3 = h61Var2.m();
            u84 u84VarD2 = u90.d0(h61Var2, u84VarN);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, u44VarD);
            ju4.e0(h61Var2, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD2);
            ip4.b(hp4Var, ec6.q(r84Var, f), h61Var2, 54);
            h61Var2.q(true);
            String strJ = is4.J(h61Var2, R.string.payment_why_question);
            boolean zBooleanValue = ((Boolean) tb4Var.getValue()).booleanValue();
            ae3 ae3Var = new ae3(1.0f, false);
            Object objR6 = h61Var2.R();
            if (objR6 == xj0Var) {
                objR6 = new fe3(hp4Var, 28);
                h61Var2.o0(objR6);
            }
            pm4.a(strJ, zBooleanValue, (ue2) objR6, ae3Var, ag0.a, 0, 1000L, true, false, null, h61Var2, 114844032, 544);
            h61 h61Var3 = h61Var2;
            h61Var3.q(true);
            lu luVar = new lu(14.0f, true, new x41(4));
            u84 u84VarN1 = o08.N0(r84Var, 0.0f, 22.0f, 0.0f, 0.0f, 13);
            boolean zG = h61Var3.g(xh6VarB);
            Object objR7 = h61Var3.R();
            if (zG || objR7 == xj0Var) {
                objR7 = new z0(xh6VarB, 18);
                h61Var3.o0(objR7);
            }
            u84 u84VarU = x33.U(u84VarN1, (ue2) objR7);
            x11 x11VarA2 = w11.a(luVar, z70Var, h61Var3, 6);
            int iHashCode4 = Long.hashCode(h61Var3.T);
            v45 v45VarM4 = h61Var3.m();
            u84 u84VarD3 = u90.d0(h61Var3, u84VarU);
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(x61Var);
            } else {
                h61Var3.r0();
            }
            ju4.e0(h61Var3, qkVar, x11VarA2);
            ju4.e0(h61Var3, qkVar2, v45VarM4);
            cf0.q(iHashCode4, h61Var3, qkVar3, h61Var3, xgVar);
            ju4.e0(h61Var3, qkVar4, u84VarD3);
            h61Var3.e0(-1997678409);
            jz1 jz1Var = u15.d;
            m8 m8VarG = hd1.g(jz1Var, jz1Var);
            while (m8VarG.hasNext()) {
                u15 u15Var3 = (u15) m8VarG.next();
                boolean z2 = u15Var == u15Var3;
                boolean z3 = u15Var != null;
                boolean zBooleanValue2 = ((Boolean) tb4Var2.getValue()).booleanValue();
                boolean zE = ((i2 & 112) == 32) | h61Var3.e(u15Var3.ordinal());
                Object objR8 = h61Var3.R();
                if (zE || objR8 == xj0Var) {
                    objR8 = new ej3(17, ue2Var, u15Var3);
                    h61Var3.o0(objR8);
                }
                h61 h61Var4 = h61Var3;
                a(u15Var3, z2, z3, zBooleanValue2, (Function0) objR8, h61Var4, 0);
                h61Var3 = h61Var4;
            }
            u15Var2 = u15Var;
            h61Var3.q(false);
            h61Var3.q(true);
            u84 u84VarG = ec6.g(ec6.e(o08.N0(r84Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), 1.0f), 46.0f);
            boolean z4 = i3 == 4;
            Object objR9 = h61Var3.R();
            if (z4 || objR9 == xj0Var) {
                objR9 = new fe3(u15Var2, 27);
                h61Var3.o0(objR9);
            }
            u84 u84VarU2 = x33.U(u84VarG, (ue2) objR9);
            boolean z5 = u15Var2 == null;
            Object objR10 = h61Var3.R();
            if (objR10 == xj0Var) {
                objR10 = cf0.f(h61Var3);
            }
            qa4 qa4Var = (qa4) objR10;
            ue2Var2 = ue2Var;
            function1 = function0;
            u84 u84VarT = e83.t(u84VarU2, qa4Var, null, z5, null, null, function1, 24);
            u44 u44VarD2 = fe0.d(b80Var, false);
            int iHashCode5 = Long.hashCode(h61Var3.T);
            v45 v45VarM5 = h61Var3.m();
            u84 u84VarD4 = u90.d0(h61Var3, u84VarT);
            x51.i.getClass();
            x61 x61Var2 = w51.b;
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(x61Var2);
            } else {
                h61Var3.r0();
            }
            ju4.e0(h61Var3, w51.f, u44VarD2);
            ju4.e0(h61Var3, w51.e, v45VarM5);
            ju4.O(h61Var3, Integer.valueOf(iHashCode5), w51.g);
            ju4.a0(h61Var3, w51.h);
            ju4.e0(h61Var3, w51.d, u84VarD4);
            String strJ2 = is4.J(h61Var3, R.string.level_feedback_skip);
            locale.getClass();
            String upperCase = strJ2.toUpperCase(locale);
            upperCase.getClass();
            ha2 ha2Var = rg7.a;
            h61 h61Var5 = h61Var3;
            q97.b(upperCase, null, b11.c(b11.d, 0.6f), null, fr4.q0(15), null, fb2.m, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var5, 14180736, 0, 261930);
            h61Var = h61Var5;
            h61Var.q(true);
            h61Var.q(true);
        } else {
            u15Var2 = u15Var;
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new yn4(u15Var2, ue2Var2, function1, i);
        }
    }

    public static void b0(double d, double d2, double d3, int i, mh2 mh2Var) {
        mh2Var.i(jt1.k(Double.valueOf(d), Double.valueOf((1.7d * d3) + d2), Double.valueOf(d3 * 3.7d), Double.valueOf(3.1d * d3)), i);
        Double dValueOf = Double.valueOf(-3.7d);
        Double dValueOf2 = Double.valueOf(-2.1d);
        for (cv4 cv4Var : w70.p0(new cv4(dValueOf, dValueOf2), new cv4(Double.valueOf(0.0d), Double.valueOf(-4.1d)), new cv4(Double.valueOf(3.7d), dValueOf2))) {
            mh2Var.i(jt1.d(Double.valueOf((((Number) cv4Var.a).doubleValue() * d3) + d), Double.valueOf((((Number) cv4Var.b).doubleValue() * d3) + d2), Double.valueOf(1.5d * d3)), i);
        }
    }

    public static final void c(b61 b61Var, int i) {
        mq5 mq5VarU;
        y91 y91Var;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-550326464);
        if (h61Var.U(i & 1, i != 0)) {
            tb4 tb4VarS = hr4.s(x15.d, h61Var, 0);
            if (((Boolean) hr4.s(pg6.b, h61Var, 0).getValue()).booleanValue()) {
                mq5VarU = h61Var.u();
                if (mq5VarU == null) {
                    return;
                } else {
                    y91Var = new y91(i, 25);
                }
            } else {
                v15 v15Var = (v15) tb4VarS.getValue();
                if (v15Var == null) {
                    h61Var.e0(-885236479);
                } else {
                    h61Var.e0(-885236478);
                    h61Var.b0(539485631, v15Var);
                    d(v15Var, h61Var, 0);
                    h61Var.q(false);
                }
                h61Var.q(false);
            }
            mq5VarU.d = y91Var;
        }
        h61Var.X();
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            y91Var = new y91(i, 26);
            mq5VarU.d = y91Var;
        }
    }

    public static uj5 c0(iy6 iy6Var, double d) {
        double d2 = 1.0d - d;
        double d3 = d2 * d2;
        uj5 uj5Var = iy6Var.a;
        double d4 = uj5Var.a * d3;
        double d5 = 2.0d * d2 * d;
        uj5 uj5Var2 = iy6Var.b;
        double d6 = (uj5Var2.a * d5) + d4;
        double d7 = d * d;
        uj5 uj5Var3 = iy6Var.c;
        return new uj5((uj5Var3.a * d7) + d6, (d7 * uj5Var3.b) + (d5 * uj5Var2.b) + (d3 * uj5Var.b));
    }

    public static final void d(v15 v15Var, b61 b61Var, int i) {
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1809217138);
        char c = 4;
        int i2 = 2;
        int i3 = (h61Var2.g(v15Var) ? 4 : 2) | i;
        int i4 = 1;
        if (h61Var2.U(i3 & 1, (i3 & 3) != 2)) {
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(null);
                h61Var2.o0(objR);
            }
            tb4 tb4Var = (tb4) objR;
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR2);
            }
            tb4 tb4Var2 = (tb4) objR2;
            s96 s96VarF = k84.f(6, 2, h61Var2, null, true);
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = y33.H(h61Var2);
                h61Var2.o0(objR3);
            }
            td1 td1Var = (td1) objR3;
            boolean z = (i3 & 14) == 4;
            Object objR4 = h61Var2.R();
            if (z || objR4 == xj0Var) {
                objR4 = new br4(v15Var, tb4Var2, tb4Var, i4);
                h61Var2.o0(objR4);
            }
            Function0 function0 = (Function0) objR4;
            boolean zI = h61Var2.i(td1Var) | h61Var2.g(s96VarF) | h61Var2.g(function0);
            Object objR5 = h61Var2.R();
            if (zI || objR5 == xj0Var) {
                objR5 = new c84(td1Var, s96VarF, function0, i2);
                h61Var2.o0(objR5);
            }
            h61Var = h61Var2;
            k84.a(function0, null, s96VarF, 0.0f, false, my5.c(35.0f, 35.0f, 0.0f, 0.0f, 12), e11.a, 0L, 0L, null, null, null, qg7.Y(1620825940, new wf3(v15Var, td1Var, (Function0) objR5, tb4Var, 10), h61Var2), h61Var, 1572864, 3078, 7066);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new wn4(v15Var, i, c);
        }
    }

    public static final void d0(id6 id6Var, zt ztVar, int i) {
        while (true) {
            int i2 = id6Var.v;
            if (i > i2 && i < id6Var.u) {
                return;
            }
            if (i2 == 0 && i == 0) {
                return;
            }
            id6Var.M();
            if (id6Var.y(id6Var.v)) {
                ztVar.j();
            }
            id6Var.j();
        }
    }

    /* JADX WARN: Code duplicated, block: B:113:0x0256  */
    public static final void e(e47 e47Var, boolean z, uc0 uc0Var, final ue2 ue2Var, ue2 ue2Var2, if2 if2Var, b61 b61Var, int i, int i2) {
        int i3;
        boolean z2;
        int i4;
        int i5;
        uc0 uc0Var2;
        ue2 ue2Var3;
        boolean z3;
        if2 if2Var2;
        long j;
        long j2;
        xj0 xj0Var;
        boolean zE;
        Object objR;
        final ue2 ue2Var4;
        ue2Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1410700073);
        if ((i & 6) == 0) {
            i3 = (h61Var.e(e47Var == null ? -1 : e47Var.ordinal()) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i6 = i2 & 2;
        if (i6 != 0) {
            i4 = i3 | 48;
            z2 = z;
        } else {
            z2 = z;
            i4 = i3 | (h61Var.h(z2) ? 32 : 16);
        }
        int i7 = i2 & 4;
        if (i7 != 0) {
            i5 = i4 | 384;
        } else {
            i5 = i4 | (h61Var.e(uc0Var != null ? uc0Var.ordinal() : -1) ? 256 : 128);
        }
        if ((i & 3072) == 0) {
            i5 |= h61Var.i(ue2Var) ? SemanticState.Modal : 1024;
        }
        int i8 = i5 | 221184;
        if (h61Var.U(i8 & 1, (74899 & i8) != 74898)) {
            if (i6 != 0) {
                z2 = false;
            }
            uc0 uc0Var3 = i7 != 0 ? uc0.a : uc0Var;
            Object objR2 = h61Var.R();
            xj0 xj0Var2 = a61.a;
            if (objR2 == xj0Var2) {
                objR2 = new a16(26);
                h61Var.o0(objR2);
            }
            ue2 ue2Var5 = (ue2) objR2;
            g41 g41Var = lk1.t;
            Context context = (Context) h61Var.k(yh.b);
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var2) {
                objR3 = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
                h61Var.o0(objR3);
            }
            boolean zBooleanValue = ((Boolean) objR3).booleanValue();
            r84 r84Var = r84.b;
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            u84VarE.getClass();
            int iOrdinal = uc0Var3.ordinal();
            if (iOrdinal == 0) {
                j = e11.a;
            } else {
                if (iOrdinal != 1) {
                    qz1.b();
                    return;
                }
                j = e11.b;
            }
            u84 u84VarG0 = y33.g0(e83.q(u84VarE, j, wo0.B));
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarG0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, x11VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            int iOrdinal2 = uc0Var3.ordinal();
            if (iOrdinal2 == 0) {
                j2 = e11.d;
            } else {
                if (iOrdinal2 != 1) {
                    qz1.b();
                    return;
                }
                j2 = e11.e;
            }
            xj0 xj0Var3 = xj0Var2;
            boolean z4 = z2;
            long j3 = j2;
            int i9 = i8;
            ue2 ue2Var6 = ue2Var5;
            o60.h(2.0f, 48, 1, j3, h61Var, null);
            ht4.e(h61Var, ec6.g(r84Var, 14.0f));
            g41Var.invoke(h61Var, 6);
            u84 u84VarN0 = o08.N0(o08.L0(20.0f, 0.0f, 2, ec6.e(r84Var, 1.0f)), 0.0f, 0.0f, 0.0f, 2.0f, 7);
            ty5 ty5VarA = sy5.a(x33.g, s47.o, h61Var, 6);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarN0);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, ty5VarA);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            h61Var.e0(-847531259);
            e47.Companion.getClass();
            ArrayList arrayListA = d47.a();
            int size = arrayListA.size();
            int i10 = 0;
            while (i10 < size) {
                int i11 = i10 + 1;
                final e47 e47Var2 = (e47) arrayListA.get(i10);
                boolean z5 = e47Var2 == e47Var;
                boolean z6 = e47Var2 == e47.l && z4;
                int i12 = i9;
                boolean zE2 = ((i12 & 7168) == 2048) | h61Var.e(e47Var2.ordinal());
                Object objR4 = h61Var.R();
                if (zE2) {
                    xj0Var = xj0Var3;
                } else {
                    xj0Var = xj0Var3;
                    if (objR4 == xj0Var) {
                    }
                    Function0 function0 = (Function0) objR4;
                    zE = h61Var.e(e47Var2.ordinal());
                    objR = h61Var.R();
                    if (!zE || objR == xj0Var) {
                        ue2Var4 = ue2Var6;
                        final int i13 = 1;
                        objR = new Function0() { // from class: ra6
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                int i14 = i13;
                                ui7 ui7Var = ui7.a;
                                e47 e47Var3 = e47Var2;
                                ue2 ue2Var7 = ue2Var4;
                                switch (i14) {
                                    case 0:
                                        ue2Var7.invoke(e47Var3);
                                        break;
                                    default:
                                        ue2Var7.invoke(e47Var3);
                                        break;
                                }
                                return ui7Var;
                            }
                        };
                        h61Var.o0(objR);
                    } else {
                        ue2Var4 = ue2Var6;
                    }
                    ue2 ue2Var7 = ue2Var4;
                    h61 h61Var2 = h61Var;
                    boolean z7 = zBooleanValue;
                    f(e47Var2, z5, z6, z7, function0, (Function0) objR, h61Var2, 3072);
                    i9 = i12;
                    i10 = i11;
                    xj0Var3 = xj0Var;
                    zBooleanValue = z7;
                    h61Var = h61Var2;
                    ue2Var6 = ue2Var7;
                }
                final int i14 = 0;
                objR4 = new Function0() { // from class: ra6
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        int i15 = i14;
                        ui7 ui7Var = ui7.a;
                        e47 e47Var3 = e47Var2;
                        ue2 ue2Var8 = ue2Var;
                        switch (i15) {
                            case 0:
                                ue2Var8.invoke(e47Var3);
                                break;
                            default:
                                ue2Var8.invoke(e47Var3);
                                break;
                        }
                        return ui7Var;
                    }
                };
                h61Var.o0(objR4);
                Function0 function1 = (Function0) objR4;
                zE = h61Var.e(e47Var2.ordinal());
                objR = h61Var.R();
                if (zE) {
                    ue2Var4 = ue2Var6;
                    final int i15 = 1;
                    objR = new Function0() { // from class: ra6
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            int i16 = i15;
                            ui7 ui7Var = ui7.a;
                            e47 e47Var3 = e47Var2;
                            ue2 ue2Var8 = ue2Var4;
                            switch (i16) {
                                case 0:
                                    ue2Var8.invoke(e47Var3);
                                    break;
                                default:
                                    ue2Var8.invoke(e47Var3);
                                    break;
                            }
                            return ui7Var;
                        }
                    };
                    h61Var.o0(objR);
                } else {
                    ue2Var4 = ue2Var6;
                    final int i16 = 1;
                    objR = new Function0() { // from class: ra6
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            int i17 = i16;
                            ui7 ui7Var = ui7.a;
                            e47 e47Var3 = e47Var2;
                            ue2 ue2Var8 = ue2Var4;
                            switch (i17) {
                                case 0:
                                    ue2Var8.invoke(e47Var3);
                                    break;
                                default:
                                    ue2Var8.invoke(e47Var3);
                                    break;
                            }
                            return ui7Var;
                        }
                    };
                    h61Var.o0(objR);
                }
                ue2 ue2Var8 = ue2Var4;
                h61 h61Var3 = h61Var;
                boolean z8 = zBooleanValue;
                f(e47Var2, z5, z6, z8, function1, (Function0) objR, h61Var3, 3072);
                i9 = i12;
                i10 = i11;
                xj0Var3 = xj0Var;
                zBooleanValue = z8;
                h61Var = h61Var3;
                ue2Var6 = ue2Var8;
            }
            j12.w(h61Var, false, true, true);
            z3 = z4;
            if2Var2 = g41Var;
            ue2Var3 = ue2Var6;
            uc0Var2 = uc0Var3;
        } else {
            h61Var.X();
            uc0Var2 = uc0Var;
            ue2Var3 = ue2Var2;
            z3 = z2;
            if2Var2 = if2Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new lj(e47Var, z3, uc0Var2, ue2Var, ue2Var3, if2Var2, i, i2);
        }
    }

    public static final String e0(Reader reader) throws IOException {
        StringWriter stringWriter = new StringWriter();
        char[] cArr = new char[SemanticState.Multiline];
        int i = reader.read(cArr);
        while (i >= 0) {
            stringWriter.write(cArr, 0, i);
            i = reader.read(cArr);
        }
        String string = stringWriter.toString();
        string.getClass();
        return string;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:103:0x021b  */
    /* JADX WARN: Code duplicated, block: B:104:0x021f  */
    /* JADX WARN: Code duplicated, block: B:108:0x0253  */
    /* JADX WARN: Code duplicated, block: B:111:0x0266  */
    /* JADX WARN: Code duplicated, block: B:113:0x0280  */
    /* JADX WARN: Code duplicated, block: B:74:0x016f  */
    /* JADX WARN: Code duplicated, block: B:77:0x0180  */
    /* JADX WARN: Code duplicated, block: B:78:0x0182  */
    /* JADX WARN: Code duplicated, block: B:81:0x018a  */
    /* JADX WARN: Code duplicated, block: B:82:0x018c  */
    /* JADX WARN: Code duplicated, block: B:85:0x0190  */
    /* JADX WARN: Code duplicated, block: B:86:0x0192  */
    /* JADX WARN: Code duplicated, block: B:89:0x019c  */
    /* JADX WARN: Code duplicated, block: B:90:0x019e  */
    /* JADX WARN: Code duplicated, block: B:94:0x01a8  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void f(e47 e47Var, boolean z, boolean z2, boolean z3, Function0 function0, Function0 function1, b61 b61Var, int i) {
        e47 e47Var2;
        h61 h61Var;
        tm tmVar;
        xj0 xj0Var;
        Integer num;
        int i2;
        xj0 xj0Var2;
        e47 e47Var3;
        pa4 pa4Var;
        xj0 xj0Var3;
        boolean z4;
        r84 r84Var;
        Object objR;
        boolean z5;
        char c;
        int i3;
        int i4;
        int i5;
        Object objR2;
        r84 r84Var2;
        boolean z6;
        boolean zG;
        Object objR3;
        x61 x61Var;
        tm tmVar2;
        boolean zI;
        Object obj;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1300143348);
        int i6 = 4;
        int i7 = i | (h61Var2.e(e47Var.ordinal()) ? 4 : 2) | (h61Var2.h(z) ? 32 : 16) | (h61Var2.h(z2) ? 256 : 128) | (h61Var2.i(function0) ? 16384 : SemanticState.Multiline) | (h61Var2.i(function1) ? 131072 : 65536);
        if (h61Var2.U(i7 & 1, (74899 & i7) != 74898)) {
            Object objR4 = h61Var2.R();
            xj0 xj0Var4 = a61.a;
            if (objR4 == xj0Var4) {
                objR4 = gx4.m(0, h61Var2);
            }
            pa4 pa4Var2 = (pa4) objR4;
            Object objR5 = h61Var2.R();
            if (objR5 == xj0Var4) {
                objR5 = qg7.a(0.0f);
                h61Var2.o0(objR5);
            }
            tm tmVar3 = (tm) objR5;
            Integer numValueOf = Integer.valueOf(((qv4) pa4Var2).h());
            int i8 = i7 & 14;
            boolean zI2 = h61Var2.i(tmVar3) | (i8 == 4);
            Object objR6 = h61Var2.R();
            ic1 ic1Var = null;
            if (zI2 || objR6 == xj0Var4) {
                tmVar = tmVar3;
                xj0Var = xj0Var4;
                num = numValueOf;
                fg4 fg4Var = new fg4(tmVar, e47Var, pa4Var2, ic1Var, 14);
                h61Var2.o0(fg4Var);
                objR6 = fg4Var;
            } else {
                xj0Var = xj0Var4;
                num = numValueOf;
                tmVar = tmVar3;
            }
            y33.l(h61Var2, (if2) objR6, num);
            Boolean boolValueOf = Boolean.valueOf(z);
            int i9 = i7 & 112;
            boolean z7 = (i9 == 32) | (i8 == 4);
            Object objR7 = h61Var2.R();
            if (z7 || objR7 == xj0Var) {
                i2 = i9;
                xj0Var2 = xj0Var;
                ne2 ne2Var = new ne2(z, e47Var, z3, pa4Var2, null, 1);
                e47Var3 = e47Var;
                pa4Var = pa4Var2;
                h61Var2.o0(ne2Var);
                objR7 = ne2Var;
            } else {
                i2 = i9;
                pa4Var = pa4Var2;
                xj0Var2 = xj0Var;
                e47Var3 = e47Var;
            }
            y33.l(h61Var2, (if2) objR7, boolValueOf);
            xh6 xh6VarB = vm.b(z ? 1.0f : 0.0f, o08.Q0(0.65f, 1754.6f, 0, 4), "tab_chosen", h61Var2, 3120, 20);
            h61 h61Var3 = h61Var2;
            String strJ = is4.J(h61Var3, e47Var3.b);
            int i10 = i2;
            boolean zG2 = h61Var3.g(strJ) | (i10 == 32);
            Object objR8 = h61Var3.R();
            if (zG2) {
                xj0Var3 = xj0Var2;
            } else {
                xj0Var3 = xj0Var2;
                if (objR8 != xj0Var3) {
                    z4 = false;
                }
                r84Var = r84.b;
                u84 u84VarB = j56.b(r84Var, z4, (ue2) objR8);
                objR = h61Var3.R();
                if (objR == xj0Var3) {
                    objR = cf0.f(h61Var3);
                }
                qa4 qa4Var = (qa4) objR;
                ix5 ix5Var = new ix5(4);
                if (i10 == 32) {
                    z5 = 1;
                } else {
                    z5 = z4;
                }
                if ((458752 & i7) == 131072) {
                    c = 1;
                } else {
                    c = 0;
                }
                int i11 = z5 | c;
                if (i8 == 4) {
                    i3 = 1;
                } else {
                    i3 = 0;
                }
                int i12 = i11 | i3;
                if ((57344 & i7) == 16384) {
                    i4 = 1;
                } else {
                    i4 = 0;
                }
                i5 = i12 | i4;
                objR2 = h61Var3.R();
                if (i5 == 0 || objR2 == xj0Var3) {
                    r84Var2 = r84Var;
                    e47 e47Var4 = e47Var3;
                    z6 = false;
                    ts0 ts0Var = new ts0(z, function1, e47Var4, function0, z3, pa4Var);
                    e47Var2 = e47Var4;
                    h61Var3.o0(ts0Var);
                    objR2 = ts0Var;
                } else {
                    r84Var2 = r84Var;
                    e47Var2 = e47Var3;
                    z6 = false;
                }
                u84 u84VarT = e83.t(u84VarB, qa4Var, null, false, null, ix5Var, (Function0) objR2, 12);
                zG = h61Var3.g(xh6VarB);
                objR3 = h61Var3.R();
                if (zG || objR3 == xj0Var3) {
                    objR3 = new qp5(xh6VarB, i6);
                    h61Var3.o0(objR3);
                }
                u84 u84VarJ0 = o08.J0(x33.P(u84VarT, (ue2) objR3), 4.0f);
                u44 u44VarD = fe0.d(s47.b, z6);
                int iHashCode = Long.hashCode(h61Var3.T);
                v45 v45VarM = h61Var3.m();
                u84 u84VarD0 = u90.d0(h61Var3, u84VarJ0);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var3.i0();
                if (h61Var3.S) {
                    h61Var3.l(x61Var);
                } else {
                    h61Var3.r0();
                }
                ju4.e0(h61Var3, w51.f, u44VarD);
                ju4.e0(h61Var3, w51.e, v45VarM);
                ju4.O(h61Var3, Integer.valueOf(iHashCode), w51.g);
                ju4.a0(h61Var3, w51.h);
                ju4.e0(h61Var3, w51.d, u84VarD0);
                u84 u84VarM = ec6.m(r84Var2, 36.0f);
                tmVar2 = tmVar;
                zI = h61Var3.i(tmVar2);
                Object objR9 = h61Var3.R();
                obj = objR9;
                if (zI || objR9 == xj0Var3) {
                    z3 z3Var = new z3(tmVar2, i6);
                    h61Var3.o0(z3Var);
                    obj = z3Var;
                }
                g(e47Var2, u84VarM, (Function0) obj, h61Var3, i8 | 48);
                if (e47Var2 == e47.l) {
                    h61Var3.e0(1104026906);
                    h((i7 >> 6) & 14, h61Var3, ie0.a.b(r84Var2, s47.d), z2);
                } else {
                    h61Var3.e0(1095071440);
                }
                h61Var3.q(z6);
                h61Var3.q(true);
                h61Var = h61Var3;
            }
            z4 = false;
            objR8 = new sa6(strJ, z, false ? 1 : 0);
            h61Var3.o0(objR8);
            r84Var = r84.b;
            u84 u84VarB2 = j56.b(r84Var, z4, (ue2) objR8);
            objR = h61Var3.R();
            if (objR == xj0Var3) {
                objR = cf0.f(h61Var3);
            }
            qa4 qa4Var2 = (qa4) objR;
            ix5 ix5Var2 = new ix5(4);
            if (i10 == 32) {
                z5 = 1;
            } else {
                z5 = z4;
            }
            if ((458752 & i7) == 131072) {
                c = 1;
            } else {
                c = 0;
            }
            int i13 = z5 | c;
            if (i8 == 4) {
                i3 = 1;
            } else {
                i3 = 0;
            }
            int i14 = i13 | i3;
            if ((57344 & i7) == 16384) {
                i4 = 1;
            } else {
                i4 = 0;
            }
            i5 = i14 | i4;
            objR2 = h61Var3.R();
            if (i5 == 0) {
                r84Var2 = r84Var;
                e47 e47Var5 = e47Var3;
                z6 = false;
                ts0 ts0Var2 = new ts0(z, function1, e47Var5, function0, z3, pa4Var);
                e47Var2 = e47Var5;
                h61Var3.o0(ts0Var2);
                objR2 = ts0Var2;
            } else {
                r84Var2 = r84Var;
                e47 e47Var6 = e47Var3;
                z6 = false;
                ts0 ts0Var3 = new ts0(z, function1, e47Var6, function0, z3, pa4Var);
                e47Var2 = e47Var6;
                h61Var3.o0(ts0Var3);
                objR2 = ts0Var3;
            }
            u84 u84VarT2 = e83.t(u84VarB2, qa4Var2, null, false, null, ix5Var2, (Function0) objR2, 12);
            zG = h61Var3.g(xh6VarB);
            objR3 = h61Var3.R();
            if (zG) {
                objR3 = new qp5(xh6VarB, i6);
                h61Var3.o0(objR3);
            } else {
                objR3 = new qp5(xh6VarB, i6);
                h61Var3.o0(objR3);
            }
            u84 u84VarJ1 = o08.J0(x33.P(u84VarT2, (ue2) objR3), 4.0f);
            u44 u44VarD2 = fe0.d(s47.b, z6);
            int iHashCode2 = Long.hashCode(h61Var3.T);
            v45 v45VarM2 = h61Var3.m();
            u84 u84VarD1 = u90.d0(h61Var3, u84VarJ1);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(x61Var);
            } else {
                h61Var3.r0();
            }
            ju4.e0(h61Var3, w51.f, u44VarD2);
            ju4.e0(h61Var3, w51.e, v45VarM2);
            ju4.O(h61Var3, Integer.valueOf(iHashCode2), w51.g);
            ju4.a0(h61Var3, w51.h);
            ju4.e0(h61Var3, w51.d, u84VarD1);
            u84 u84VarM2 = ec6.m(r84Var2, 36.0f);
            tmVar2 = tmVar;
            zI = h61Var3.i(tmVar2);
            Object objR10 = h61Var3.R();
            obj = objR10;
            if (zI) {
                z3 z3Var2 = new z3(tmVar2, i6);
                h61Var3.o0(z3Var2);
                obj = z3Var2;
            } else {
                z3 z3Var3 = new z3(tmVar2, i6);
                h61Var3.o0(z3Var3);
                obj = z3Var3;
            }
            g(e47Var2, u84VarM2, (Function0) obj, h61Var3, i8 | 48);
            if (e47Var2 == e47.l) {
                h61Var3.e0(1104026906);
                h((i7 >> 6) & 14, h61Var3, ie0.a.b(r84Var2, s47.d), z2);
            } else {
                h61Var3.e0(1095071440);
            }
            h61Var3.q(z6);
            h61Var3.q(true);
            h61Var = h61Var3;
        } else {
            e47Var2 = e47Var;
            h61 h61Var4 = h61Var2;
            h61Var4.X();
            h61Var = h61Var4;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new np0(e47Var2, z, z2, z3, function0, function1, i);
        }
    }

    public static final z26 f0(b61 b61Var, ue2 ue2Var) {
        tb4 tb4VarU = hr4.U(ue2Var, b61Var);
        h61 h61Var = (h61) b61Var;
        Object objR = h61Var.R();
        if (objR == a61.a) {
            em1 em1Var = new em1(new r93(tb4VarU, 22));
            h61Var.o0(em1Var);
            objR = em1Var;
        }
        return (z26) objR;
    }

    public static final void g(e47 e47Var, u84 u84Var, Function0 function0, b61 b61Var, int i) {
        e47Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1438751142);
        int i2 = (h61Var.e(e47Var.ordinal()) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= h61Var.g(u84Var) ? 32 : 16;
        }
        int i3 = i2 | (h61Var.i(function0) ? 256 : 128);
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            i47.a(e47Var.e, hr4.P(e47Var.c, h61Var, 0), function0, u84Var, h61Var, (i3 & 896) | 64 | ((i3 << 6) & 7168));
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vk(i, 22, e47Var, u84Var, function0);
        }
    }

    public static void g0(Context context, hp6 hp6Var) {
        AlarmManager alarmManager;
        context.getClass();
        ZonedDateTime zonedDateTime = hp6Var.a().e;
        hv7 hv7Var = hp6Var.a;
        ZonedDateTime zonedDateTime2 = hp6Var.c;
        hv7Var.getClass();
        ZoneId zone = zonedDateTime2.getZone();
        LocalDate localDate = zonedDateTime2.toLocalDate();
        List listP0 = w70.p0(12, 18, 21, 22, 23);
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            LocalDate localDatePlusDays = localDate.plusDays(i);
            ZonedDateTime zonedDateTimePlusMinutes = localDatePlusDays.atStartOfDay(zone).plusMinutes(1L);
            if (zonedDateTimePlusMinutes.isAfter(zonedDateTime2)) {
                arrayList.add(zonedDateTimePlusMinutes);
            }
            Iterator it = listP0.iterator();
            while (it.hasNext()) {
                ChronoZonedDateTime<LocalDate> chronoZonedDateTimeAtZone = localDatePlusDays.atTime(((Number) it.next()).intValue(), 0).atZone(zone);
                if (chronoZonedDateTimeAtZone.isAfter(zonedDateTime2)) {
                    arrayList.add(chronoZonedDateTimeAtZone);
                }
            }
            if (i == 3) {
                break;
            } else {
                i++;
            }
        }
        Instant instant = hv7Var.i;
        if (instant != null) {
            fv7.Companion.getClass();
            ZonedDateTime zonedDateTimeAtZone = instant.plus((TemporalAmount) fv7.b).atZone(zone);
            if (zonedDateTimeAtZone.isAfter(zonedDateTime2)) {
                arrayList.add(zonedDateTimeAtZone);
            }
        }
        ArrayList arrayListP1 = v01.p1(zonedDateTime != null ? w70.o0(zonedDateTime) : fy1.a, v01.w1(arrayList));
        ArrayList arrayList2 = new ArrayList();
        int size = arrayListP1.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListP1.get(i2);
            i2++;
            if (((ZonedDateTime) obj).isAfter(zonedDateTime2)) {
                arrayList2.add(obj);
            }
        }
        ZonedDateTime zonedDateTime3 = (ZonedDateTime) v01.l1(arrayList2);
        if (zonedDateTime3 == null || (alarmManager = (AlarmManager) context.getSystemService(AlarmManager.class)) == null) {
            return;
        }
        Intent action = new Intent(context, (Class<?>) StreakWidgetReceiver.class).setAction("com.sideme.widget.CLOCK");
        action.getClass();
        PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, action, 201326592);
        long epochMilli = zonedDateTime2.toInstant().toEpochMilli();
        long epochMilli2 = zonedDateTime3.toInstant().toEpochMilli();
        if (Build.VERSION.SDK_INT < 31 || alarmManager.canScheduleExactAlarms()) {
            alarmManager.setExactAndAllowWhileIdle(1, epochMilli2, broadcast);
            return;
        }
        long j = epochMilli2 - epochMilli;
        if (zonedDateTime != null && j > 120000) {
            epochMilli2 = (j / 2) + epochMilli;
        }
        alarmManager.setAndAllowWhileIdle(1, epochMilli2, broadcast);
    }

    public static final void h(int i, b61 b61Var, u84 u84Var, boolean z) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1476930482);
        int i3 = 2;
        if ((i & 6) == 0) {
            i2 = (h61Var.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.g(u84Var) ? 32 : 16;
        }
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = qg7.a(1.0f);
                h61Var.o0(objR);
            }
            tm tmVar = (tm) objR;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = pp3.i(z, h61Var);
            }
            tb4 tb4Var = (tb4) objR2;
            Boolean boolValueOf = Boolean.valueOf(z);
            int i4 = i2 & 14;
            boolean zI = (i4 == 4) | h61Var.i(tmVar);
            Object objR3 = h61Var.R();
            if (zI || objR3 == xj0Var) {
                op opVar = new op(z, tmVar, tb4Var, (ic1) null, 3);
                h61Var.o0(opVar);
                objR3 = opVar;
            }
            y33.l(h61Var, (if2) objR3, boolValueOf);
            b80 b80Var = s47.f;
            u84 u84VarM = ec6.m(u84Var, 14.0f);
            boolean zI2 = (i4 == 4) | h61Var.i(tmVar);
            Object objR4 = h61Var.R();
            if (zI2 || objR4 == xj0Var) {
                objR4 = new qj3(z, tmVar, i3);
                h61Var.o0(objR4);
            }
            u84 u84VarD = lk1.D(x33.U(u84VarM, (ue2) objR4), 2.0f, -2.0f);
            long j = e11.a;
            ly5 ly5Var = my5.a;
            u84 u84VarQ = e83.q(u84VarD, j, ly5Var);
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarQ);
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
            fe0.a(0, h61Var, e83.q(ec6.m(r84.b, 10.0f), b11.e, ly5Var));
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new wi5(z, u84Var, i, 3);
        }
    }

    public static final long i(float f, float f2) {
        return (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    /* JADX WARN: Code duplicated, block: B:44:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:47:0x0414  */
    /* JADX WARN: Code duplicated, block: B:50:0x041a  */
    /* JADX WARN: Code duplicated, block: B:52:0x042c  */
    /* JADX WARN: Code duplicated, block: B:55:0x0446  */
    /* JADX WARN: Code duplicated, block: B:56:0x0459  */
    /* JADX WARN: Code duplicated, block: B:62:0x0471  */
    /* JADX WARN: Code duplicated, block: B:63:0x0474  */
    public static final void j(mh2 mh2Var, double d, double d2) {
        double d3;
        double d4;
        uj5 uj5Var;
        boolean z;
        double dM0;
        boolean z2;
        double dM1;
        br5 br5Var;
        uj5 uj5Var2;
        boolean z3;
        mh2 mh2Var2;
        br5 br5Var2;
        uj5 uj5Var3;
        boolean z4;
        double d5;
        double d6;
        uj5 uj5VarN = gx4.n(mh2Var, 68.0d, 179.0d);
        uj5 uj5Var4 = new uj5(142.0d, 181.0d);
        List listP0 = w70.p0(Double.valueOf(4.52d), Double.valueOf(4.82d), Double.valueOf(5.12d));
        List listP1 = w70.p0(Double.valueOf(8.45d), Double.valueOf(8.72d), Double.valueOf(8.99d), Double.valueOf(9.26d));
        iy4 iy4Var = new iy4(0.0d, 0.0d, 0.02d, 0.0d, 0.2d, 116.0d, 62.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.78d, 9.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, -43516021, 31);
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 0.0d, -0.035d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1048581, 31);
        iy4 iy4VarA2 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 4.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1048577, 31);
        iy4 iy4VarA3 = iy4.a(iy4Var, 5.0d, 0.0d, 0.0d, 12.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 2.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1048586, 31);
        iy4 iy4VarA4 = iy4.a(iy4Var, 0.0d, 0.0d, 0.04d, -7.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 6.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1048589, 31);
        iy4 iy4VarA5 = iy4.a(iy4Var, 4.0d, 0.0d, -0.03d, 11.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 3.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1048590, 31);
        iy4 iy4VarA6 = iy4.a(iy4Var, 0.0d, 0.0d, 0.04d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 13.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1048581, 31);
        hx4 hx4Var = hx4.d;
        mx4 mx4Var = new mx4(0, iy4Var, hx4Var);
        mx4 mx4Var2 = new mx4(1.6d, iy4Var, hx4Var);
        hx4 hx4Var2 = hx4.b;
        List listP2 = w70.p0(mx4Var, mx4Var2, new mx4(1.6800000000000002d, iy4VarA, hx4Var2), new mx4(2.15d, iy4VarA2, hx4Var), new mx4(3.0d, iy4VarA2, hx4Var), new mx4(3.5d, iy4Var, hx4Var), new mx4(4.4d, iy4Var, hx4Var), new mx4(4.48d, iy4VarA, hx4Var2), new mx4(4.75d, iy4VarA2, hx4Var), new mx4(5.9d, iy4VarA2, hx4Var), new mx4(6.25d, iy4VarA3, hx4Var), new mx4(6.6d, iy4VarA3, hx4Var), new mx4(6.93d, iy4VarA4, hx4Var), new mx4(7.0d, iy4VarA4, hx4Var), new mx4(7.1d, iy4VarA5, hx4Var2), new mx4(7.35d, iy4VarA5, hx4Var), new mx4(7.95d, iy4VarA6, hx4.f), new mx4(9.4d, iy4VarA6, hx4Var), new mx4(9.8d, iy4Var, hx4Var), new mx4(10, iy4Var, hx4Var));
        iy4 iy4VarB = B(157.0d, d, uj5Var4, uj5VarN, listP2);
        ht4.u(mh2Var, iy4VarB, d, new cq3(157.0d, uj5Var4, uj5VarN, listP2), true);
        br5 br5Var3 = new br5();
        Iterator it = listP0.iterator();
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            br5Var3.a = (8.0d * op4.v(d, dDoubleValue, dDoubleValue + 0.2d)) + br5Var3.a;
        }
        Iterator it2 = listP1.iterator();
        while (it2.hasNext()) {
            double dDoubleValue2 = ((Number) it2.next()).doubleValue();
            br5Var3.a = (op4.v(d, dDoubleValue2, dDoubleValue2 + 0.2d) * 7.0d) + br5Var3.a;
        }
        if (d >= 6.55d) {
            d3 = 5.0d;
            if (d < 7.06d) {
                uj5 uj5VarE = E(157.0d, d, uj5VarN, uj5Var4, listP2);
                d4 = 6.55d;
                double dA = hx4Var.a(op4.m0(d, 6.55d, 6.71d));
                uj5Var = new uj5(op4.e0(157.0d, uj5VarE.a, dA), op4.e0(uj5Var4.b, uj5VarE.b, dA));
            } else {
                d4 = 6.55d;
                if (d < ((Number) listP1.get(0)).doubleValue()) {
                    uj5 uj5VarE2 = E(157.0d, 7.06d, uj5VarN, uj5Var4, listP2);
                    double d7 = d - 7.06d;
                    uj5Var = new uj5((300.0d * d7) + uj5VarE2.a, pp3.y(260.0d, d7, d7, uj5VarE2.b - (190.0d * d7)));
                } else {
                    Iterator it3 = listP1.iterator();
                    double dA2 = 0.0d;
                    while (it3.hasNext()) {
                        double dDoubleValue3 = ((Number) it3.next()).doubleValue();
                        dA2 += hx4Var.a(op4.m0(d, dDoubleValue3, dDoubleValue3 + 0.2d)) / ((double) listP1.size());
                    }
                    uj5Var = new uj5(op4.e0(198.0d, uj5Var4.a, dA2), 181.0d);
                }
            }
            z = (d < 1.6d && d < 2.5d) || (d >= 4.4d && d < 7.6d);
            dM0 = 1.0d - op4.m0(d, 7.109999999999999d, 7.6d);
            if (d >= 6.12d || d >= ((Number) listP1.get(0)).doubleValue()) {
                z2 = false;
            } else {
                z2 = true;
            }
            dM1 = (1.0d - op4.m0(d, d4, 6.6499999999999995d)) + (d >= ((Number) listP1.get(0)).doubleValue() ? 1.0d : 0.0d);
            if (z2) {
                br5Var = br5Var3;
            } else {
                D(uj5Var, br5Var3, d, z, dM0, dM1, mh2Var);
                br5Var = br5Var3;
            }
            uj5Var2 = uj5Var;
            z3 = z;
            ky4.b(mh2Var, uj5VarN, iy4VarB, d2, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : null, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
            if (z2) {
                br5Var2 = br5Var;
                z4 = z3;
                d5 = dM0;
                D(uj5Var2, br5Var2, d, z4, d5, dM1, mh2Var);
                uj5Var3 = uj5Var2;
                mh2Var2 = mh2Var;
            } else {
                mh2Var2 = mh2Var;
                br5Var2 = br5Var;
                uj5Var3 = uj5Var2;
                z4 = z3;
                d5 = dM0;
            }
            if (z4 && d5 > 0.05d) {
                if (d < 2.5d) {
                    d6 = 1.6d;
                } else {
                    d6 = 4.4d;
                }
                ht4.l(mh2Var2.u(d5), new uj5(uj5Var3.a, (uj5Var3.b - 31.0d) - br5Var2.a), (d - d6) % 0.26d, 0.26d, lx4.g, 4, 9.0d, 7.0d, new ow0(205.0d, 335.0d), 2.1d);
            }
            ht4.q(d - d3, 1.0d, mh2Var, new uj5(140.0d, 179.0d));
        }
        Iterator it4 = listP0.iterator();
        double dG = 142.0d;
        while (it4.hasNext()) {
            double dDoubleValue4 = ((Number) it4.next()).doubleValue();
            dG = gx4.g(op4.m0(d, dDoubleValue4, dDoubleValue4 + 0.2d), 5.0d, dG, hx4Var);
        }
        d3 = 5.0d;
        d4 = 6.55d;
        uj5Var = new uj5(dG, 181.0d);
        if (d < 1.6d) {
        }
        dM0 = 1.0d - op4.m0(d, 7.109999999999999d, 7.6d);
        if (d >= 6.12d) {
            z2 = false;
        } else {
            z2 = false;
        }
        dM1 = (1.0d - op4.m0(d, d4, 6.6499999999999995d)) + (d >= ((Number) listP1.get(0)).doubleValue() ? 1.0d : 0.0d);
        if (z2) {
            D(uj5Var, br5Var3, d, z, dM0, dM1, mh2Var);
            br5Var = br5Var3;
        } else {
            br5Var = br5Var3;
        }
        uj5Var2 = uj5Var;
        z3 = z;
        ky4.b(mh2Var, uj5VarN, iy4VarB, d2, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : null, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
        if (z2) {
            br5Var2 = br5Var;
            z4 = z3;
            d5 = dM0;
            D(uj5Var2, br5Var2, d, z4, d5, dM1, mh2Var);
            uj5Var3 = uj5Var2;
            mh2Var2 = mh2Var;
        } else {
            mh2Var2 = mh2Var;
            br5Var2 = br5Var;
            uj5Var3 = uj5Var2;
            z4 = z3;
            d5 = dM0;
        }
        if (z4) {
            if (d < 2.5d) {
                d6 = 1.6d;
            } else {
                d6 = 4.4d;
            }
            ht4.l(mh2Var2.u(d5), new uj5(uj5Var3.a, (uj5Var3.b - 31.0d) - br5Var2.a), (d - d6) % 0.26d, 0.26d, lx4.g, 4, 9.0d, 7.0d, new ow0(205.0d, 335.0d), 2.1d);
        }
        ht4.q(d - d3, 1.0d, mh2Var, new uj5(140.0d, 179.0d));
    }

    public static final void k(mh2 mh2Var, double d, double d2) {
        double d3;
        mh2 mh2Var2;
        double dM0;
        Double dValueOf = Double.valueOf(-3.0d);
        uj5 uj5VarN = gx4.n(mh2Var, 70.0d, 178.0d);
        double d4 = 0.8d;
        iy4 iy4Var = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.6d, 26.0d, 0.0d, 0.0d, 0.0d, 6.0d, 0.0d, 0.0d, null, 0.0d, d4, 0.0d, 0.6d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6823985, 31);
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 0.0d, -0.03d, 0.0d, 0.0d, -8.0d, 0.0d, 1.22d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 9.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -8357, 31);
        iy4 iy4VarA2 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 6.0d, 0.0d, 1.2d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 10.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.9d, -0.15d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6299809, 31);
        iy4 iy4VarA3 = iy4.a(iy4VarA2, 0.0d, 0.0d, -0.04d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67174405, 31);
        iy4 iy4VarA4 = iy4.a(iy4VarA2, 0.0d, 0.0d, 0.05d, 0.0d, 0.0d, 14.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 3.0d, 0.0d, 0.0d, 0.45d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -9437221, 31);
        iy4 iy4VarA5 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.38d, 14.0d, 0.0d, 1.2d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 10.0d, 0.3d, 0.0d, null, 0.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6332593, 31);
        iy4 iy4VarA6 = iy4.a(iy4VarA5, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -2097169, 31);
        int i = 31;
        double d5 = 0.0d;
        double d6 = 0.0d;
        double d7 = 0.0d;
        double d8 = 0.0d;
        ix4 ix4Var = null;
        double d9 = 0.0d;
        double d10 = 0.0d;
        double d11 = 0.0d;
        double d12 = 0.0d;
        double d13 = 0.0d;
        double d14 = 0.0d;
        double d15 = 0.0d;
        iy4 iy4Var2 = new iy4(d5, d6, 0.04d, d7, 0.16d, 50.0d, 130.0d, 0.8d, 0.8d, 4.0d, 0.65d, d8, ix4Var, d9, d4, d10, 0.0d, 0.85d, d11, d12, d13, d14, d15, -4761589, i);
        iy4 iy4VarA7 = iy4.a(iy4Var2, 0.0d, 0.0d, -0.04d, 0.0d, 0.0d, 20.0d, 160.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.95d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4292709, 31);
        iy4 iy4Var3 = new iy4(d5, d6, 0.0d, d7, 0.1d, 112.0d, 68.0d, 0.0d, 0.0d, 0.0d, 0.0d, d8, ix4Var, d9, d4, d10, -0.7d, -0.8d, d11, d12, d13, d14, d15, -6815857, i);
        iy4 iy4VarA8 = iy4.a(iy4Var3, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 84.0d, 96.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, ix4.b, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -131169, 31);
        iy4 iy4VarA9 = iy4.a(iy4Var3, 0.0d, 0.0d, -0.04d, 0.0d, 0.0d, 128.0d, 52.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.65d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -73465957, 31);
        iy4 iy4VarA10 = iy4.a(iy4VarA9, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 112.0d, 68.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.32d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -75563109, 31);
        iy4 iy4VarA11 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.75d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67108865, 31);
        hx4 hx4Var = hx4.d;
        mx4 mx4Var = new mx4(0, iy4Var, hx4Var);
        mx4 mx4Var2 = new mx4(1.2d, iy4Var, hx4Var);
        hx4 hx4Var2 = hx4.b;
        List listP0 = w70.p0(mx4Var, mx4Var2, new mx4(1.5d, iy4VarA, hx4Var2), new mx4(1.62d, iy4VarA, hx4Var), new mx4(1.92d, iy4VarA2, hx4Var), new mx4(2.2d, iy4VarA2, hx4Var), new mx4(2.3d, iy4VarA3, hx4Var2), new mx4(2.7d, iy4VarA3, hx4Var), new mx4(3.0d, iy4VarA4, hx4Var), new mx4(3.16d, iy4VarA5, hx4Var), new mx4(3.38d, iy4VarA5, hx4Var), new mx4(3.48d, iy4VarA6, hx4Var), new mx4(3.66d, iy4VarA6, hx4Var), new mx4(3.96d, iy4Var2, hx4Var), new mx4(4.66d, iy4Var2, hx4Var), new mx4(4.76d, iy4VarA7, hx4Var2), new mx4(4.92d, iy4VarA7, hx4Var), new mx4(5.24d, iy4Var3, hx4Var), new mx4(6.25d, iy4Var3, hx4Var), new mx4(6.5d, iy4VarA8, hx4Var), new mx4(7.35d, iy4VarA8, hx4Var), new mx4(7.409999999999999d, iy4VarA9, hx4Var2), new mx4(7.75d, iy4VarA9, hx4Var), new mx4(7.95d, iy4VarA10, hx4Var), new mx4(8.35d, iy4VarA10, hx4Var), new mx4(8.65d, iy4VarA11, hx4Var), new mx4(9, iy4VarA11, hx4Var));
        List listP1 = w70.p0(Double.valueOf(3.98d), Double.valueOf(4.2d), Double.valueOf(4.42d));
        iy4 iy4VarG = G(d, uj5VarN, listP0, listP1);
        ht4.u(mh2Var, iy4VarG, d, new dq3(uj5VarN, listP0, listP1), true);
        uj5 uj5VarI = I(1.5d, uj5VarN, listP0, listP1);
        double dM1 = op4.m0(d, 0.0d, 1.5d);
        double dY = gx4.y(dM1, 0.4d, 1.0d, 1.0d - dM1);
        double d16 = gx4.d(d, 3.141592653589793d, 2.0d, 0.64d);
        double dA = hd1.A(d16, 30.0d * dY, uj5VarI.a);
        double dCos = (Math.cos(2.0d * d16) * 7.0d * dY) + op4.e0(-22.0d, uj5VarI.b, dM1);
        uj5 uj5Var = new uj5(dA, dCos);
        if (d < 1.5d) {
            uj5 uj5Var2 = jy4.a;
            double d17 = (iy4VarG.u * 3.141592653589793d) / 180.0d;
            uj5 uj5VarK = jy4.k(iy4VarG, new uj5(cf0.t(d17, -2.0d, Math.cos(d17) * 17.0d), hd1.x(d17, -2.0d, hd1.A(d17, 17.0d, -72.0d))), uj5VarN);
            iy4VarG.v = Math.max(-1.0d, Math.min(1.0d, (dA - uj5VarK.a) / 30.0d));
            double d18 = (dCos - uj5VarK.b) / 34.0d;
            d3 = 1.0d;
            iy4VarG.w = Math.max(-1.0d, Math.min(1.0d, d18));
        } else {
            d3 = 1.0d;
        }
        double d19 = d3;
        double dR = op4.R(d, 4.97d, 5.95d, 0.06d);
        double d20 = 10.0d * d;
        iy4VarG.q = (Math.abs(Math.sin(d20)) * 0.2d * dR) + iy4VarG.q;
        iy4VarG.c = u10.s(op4.v(d, 6.09d, 6.3500000000000005d), 0.06d, (Math.sin(d20) * (dR * 0.014d)) - (op4.v(d, 5.95d, 6.09d) * 0.06d), iy4VarG.c);
        iy4VarG.d = hd1.A(0.95d * (d - 6.3d) * 3.141592653589793d * 2.0d, op4.R(d, 6.3d, 7.35d, 0.2d) * 3.0d, iy4VarG.d);
        ht4.k(d2, op4.R(d, 5.0d, 7.3d, 0.3d), iy4VarG);
        ky4.b(mh2Var, uj5VarN, iy4VarG, d2, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : null, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : new tr(d, J(d, listP1), 2, I(d, uj5VarN, listP0, listP1)), (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
        uj5 uj5VarA = ky4.a(mh2Var, iy4VarG);
        double d21 = uj5VarA.b;
        double d22 = uj5VarA.a;
        uj5 uj5Var3 = jy4.a;
        double d23 = d22 + 4.0d;
        double d24 = (iy4VarG.u * 3.141592653589793d) / 180.0d;
        double d25 = d21 + 7.0d + 72.0d;
        uj5 uj5VarK2 = jy4.k(iy4VarG, new uj5(cf0.t(d24, d25, Math.cos(d24) * d23), hd1.x(d24, d25, hd1.A(d24, d23, -72.0d))), uj5VarN);
        if (d >= 1.5d) {
            if (d >= 4.66d && d < 4.92d) {
                double dM2 = op4.m0(d, 4.66d, 4.92d);
                uj5 uj5VarF0 = op4.f0(dM2, I(4.66d, uj5VarN, listP0, listP1), uj5VarK2);
                ju4.x(1.0d, 240.0d * dM2, d19 - (0.3d * dM2), 0.0d, 32, mh2Var, uj5.a(0.0d, gx4.A(d19, dM2, 44.0d * dM2, uj5VarF0.b), 1, uj5VarF0));
                mh2Var2 = mh2Var;
            }
            dM0 = op4.m0(d, 7.35d, 8.45d);
            if (dM0 > 0.0d || dM0 >= d19) {
            }
            double d26 = (iy4VarG.u * 3.141592653589793d) / 180.0d;
            uj5 uj5VarK3 = jy4.k(iy4VarG, new uj5(cf0.t(d26, d25, Math.cos(d26) * d22), hd1.x(d26, d25, hd1.A(d26, d22, -72.0d))), uj5VarN);
            mh2Var2.u(d19 - (dM0 * dM0)).s(gx4.g(dM0, 26.0d, uj5VarK3.a, hx4Var2), pp3.y(34.0d, dM0, dM0, gx4.A(d19, dM0, 80.0d * dM0, uj5VarK3.b))).m(op4.z(400.0d * dM0)).i(lv.i(new cv4(Double.valueOf(-3.5d), Double.valueOf(-2.5d)), new cv4(Double.valueOf(3.5d), dValueOf), new cv4(Double.valueOf(2.5d), Double.valueOf(3.0d)), new cv4(dValueOf, Double.valueOf(2.0d))), lv.l(16777215, d19));
            return;
        }
        ju4.x(0.0d, Math.sin(d16) * (-34.0d) * dY, 0.0d, op4.m0(d, 0.0d, 0.3d), 16, mh2Var, uj5Var);
        mh2Var2 = mh2Var;
        dM0 = op4.m0(d, 7.35d, 8.45d);
        if (dM0 > 0.0d) {
        }
    }

    public static final Object k0(y16 y16Var, boolean z, y16 y16Var2, if2 if2Var) {
        Object a31Var;
        Object objL;
        try {
            if (if2Var instanceof s50) {
                qg7.v(2, if2Var);
                a31Var = if2Var.invoke(y16Var2, y16Var);
            } else {
                a31Var = n80.m0(if2Var, y16Var2, y16Var);
            }
        } catch (vq1 e) {
            Throwable th = e.a;
            y16Var.K(new a31(false, th));
            throw th;
        } catch (Throwable th2) {
            a31Var = new a31(false, th2);
        }
        ud1 ud1Var = ud1.a;
        if (a31Var == ud1Var || (objL = y16Var.L(a31Var)) == x33.w) {
            return ud1Var;
        }
        y16Var.b0();
        if (!(objL instanceof a31)) {
            return x33.k0(objL);
        }
        if (!z) {
            Throwable th3 = ((a31) objL).a;
            if ((th3 instanceof tb7) && ((tb7) th3).a == y16Var) {
                if (a31Var instanceof a31) {
                    throw ((a31) a31Var).a;
                }
                return a31Var;
            }
        }
        throw ((a31) objL).a;
    }

    public static final void l(mh2 mh2Var, double d, double d2) {
        double d3;
        double d4;
        uj5 uj5VarN = gx4.n(mh2Var, 102.0d, 178.0d);
        iy4 iy4Var = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.1d, 172.0d, 66.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.8d, 0.0d, 0.0d, 0.0d, 0.38d, 0.0d, 0.0d, 0.0d, 0.0d, -8913009, 31);
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 0.0d, 0.09d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, -0.9d, 0.1d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -14680069, 31);
        iy4 iy4VarA2 = iy4.a(iy4VarA, 0.0d, 5.0d, -0.07d, 0.0d, 0.0d, 214.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, -0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4194343, 31);
        iy4 iy4VarA3 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 108.0d, -12.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 4.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, -3.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -9441377, 31);
        iy4 iy4VarA4 = iy4.a(iy4VarA3, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -19922945, 31);
        iy4 iy4VarA5 = iy4.a(iy4VarA4, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -14680065, 31);
        iy4 iy4VarA6 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 108.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.32d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -8388641, 31);
        iy4 iy4VarA7 = iy4.a(iy4VarA6, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 281.0d, 66.0d, 1.33d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, -22.0d, -0.5d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -15728865, 31);
        iy4 iy4VarA8 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 180.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, -0.95d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -10485793, 31);
        hx4 hx4Var = hx4.d;
        mx4 mx4Var = new mx4(0, iy4Var, hx4Var);
        mx4 mx4Var2 = new mx4(3.1d, iy4Var, hx4Var);
        mx4 mx4Var3 = new mx4(3.38d, iy4VarA, hx4Var);
        hx4 hx4Var2 = hx4.b;
        List listP0 = w70.p0(mx4Var, mx4Var2, mx4Var3, new mx4(3.56d, iy4VarA2, hx4Var2), new mx4(4.0d, iy4VarA3, hx4.f), new mx4(5.0d, iy4VarA3, hx4Var), new mx4(5.08d, iy4VarA4, hx4Var2), new mx4(5.3d, iy4VarA4, hx4Var), new mx4(5.42d, iy4VarA5, hx4Var), new mx4(5.75d, iy4VarA5, hx4Var), new mx4(5.9d, iy4VarA6, hx4Var), new mx4(6.3d, iy4VarA6, hx4Var), new mx4(6.65d, iy4VarA7, hx4Var), new mx4(6.75d, iy4VarA7, hx4Var), new mx4(7.3d, iy4VarA8, hx4Var), new mx4(7.9d, iy4VarA8, hx4Var), new mx4(8.3d, iy4Var, hx4Var), new mx4(9, iy4Var, hx4Var));
        iy4 iy4VarP = P(d, listP0);
        ht4.u(mh2Var, iy4VarP, d, new vp3(listP0, 14), true);
        ht4.d0(iy4VarP, d, 4.75d, 4.97d, ix4.c);
        ht4.k(d2, 1.0d, iy4VarP);
        uj5 uj5Var = jy4.a;
        uj5 uj5VarH = jy4.h(iy4VarP, jy4.a, uj5VarN);
        double d5 = uj5VarH.b;
        double d6 = uj5VarH.a;
        ky4.b(mh2Var, uj5VarN, iy4VarP, d2, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : null, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
        uj5 uj5VarI = jy4.i(uj5VarN, iy4VarP, iy4VarP.h * 54.0d);
        if (d < 3.5d) {
            O(Q(d), 0.96d, mh2Var, uj5VarI);
            d3 = 4.75d;
            d4 = d5;
        } else if (d < 4.75d) {
            double dM0 = op4.m0(d, 3.5d, 4.75d);
            d3 = 4.75d;
            iy4 iy4VarP2 = P(3.5d, listP0);
            uj5 uj5VarI2 = jy4.i(uj5VarN, iy4VarP2, iy4VarP2.h * 54.0d);
            uj5 uj5Var2 = new uj5(op4.e0(uj5VarI2.a, d6 + 3.0d, dM0), gx4.A(1.0d, dM0, 216.0d * dM0, op4.e0(uj5VarI2.b, d5 - 14.0d, dM0)));
            double dQ = Q(3.5d) % 360.0d;
            d4 = d5;
            O(gx4.z(1440.0d, dQ, dM0, dQ), op4.e0(0.96d, 1.2d, Math.min(1.0d, dM0 * 3.0d)), mh2Var, uj5Var2);
        } else {
            d3 = 4.75d;
            d4 = d5;
            double d7 = d - 4.75d;
            double dA = ((j12.a(-d7, 4.5d, cf0.v(d7, 34.0d, 16.0d)) + iy4VarP.u) * 3.141592653589793d) / 180.0d;
            double dSin = ((Math.sin(dA) * 22.8d) / 1.2d) + d6 + 3.0d;
            double dCos = (d4 + 5.0d) - ((Math.cos(dA) * 22.8d) / 1.2d);
            double dA2 = hx4Var.a(op4.m0(d, 6.62d, 6.7700000000000005d));
            O((1.0d - hx4Var.a(op4.m0(d, 6.65d, 7.050000000000001d))) * ((dA * 180.0d) / 3.141592653589793d), op4.e0(1.2d, 0.96d, dA2), mh2Var, new uj5(op4.e0(dSin, uj5VarI.a, dA2), op4.e0(dCos, uj5VarI.b, dA2)));
        }
        ht4.l(mh2Var, new uj5(d6 + 3.0d, d4), d - d3, 0.3d, lx4.g, 4, 16.0d, 9.0d, new ow0(200.0d, 340.0d), 2.2d);
    }

    public static final void l0(Object obj) {
        if (obj instanceof fu5) {
            throw ((fu5) obj).a;
        }
    }

    public static final void m(mh2 mh2Var, final double d, double d2) {
        uj5 uj5Var;
        double d3;
        uj5 uj5VarN = gx4.n(mh2Var, 84.0d, 178.0d);
        na6 na6Var = oa6.a;
        boolean z = na6Var.a;
        boolean z2 = na6Var.b;
        iy4 iy4Var = new iy4(0.0d, 0.0d, 0.0d, 0.0d, z ? 0.66d : 0.65d, 10.0d, 0.0d, 1.1d, 0.0d, 10.0d, 0.0d, 0.0d, null, 0.0d, 0.8d, 0.0d, 0.8d, -0.3d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6824113, 31);
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, -4.0d, 1.0d, -0.6d, 0.3d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -15728641, 31);
        iy4 iy4VarA2 = iy4.a(iy4Var, 0.0d, 0.0d, 0.05d, -10.0d, 0.0d, 104.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 3.0d, 0.45d, 0.0d, null, 0.0d, 0.0d, 0.0d, 1.0d, -0.4d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6332461, 31);
        iy4 iy4VarA3 = iy4.a(iy4Var, 4.0d, 0.0d, -0.04d, 12.0d, 0.0d, 2.0d, 0.0d, 1.18d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, null, 0.0d, 0.0d, 0.0d, 1.0d, -0.5d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6357166, 31);
        iy4 iy4VarA4 = iy4.a(iy4VarA3, 2.0d, 0.0d, 0.0d, 5.0d, 0.0d, 94.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -8366, 31);
        double d4 = 0.0d;
        iy4 iy4Var2 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, z ? 0.0d : 0.15d, 114.0d, 66.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, ix4.b, d4, 0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -721009, 31);
        double d5 = 0.0d;
        double d6 = 0.0d;
        iy4 iy4VarA5 = iy4.a(iy4Var2, 5.0d, 5.0d, 0.0d, 13.0d, 0.3d, 148.0d, 32.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.65d, ix4.c, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -196732, 31);
        int i = 31;
        double d7 = 0.8d;
        double d8 = 0.0d;
        double d9 = 0.0d;
        double d10 = 0.0d;
        double d11 = 0.0d;
        double d12 = 0.0d;
        double d13 = 0.0d;
        double d14 = 0.0d;
        ix4 ix4Var = null;
        double d15 = 0.0d;
        double d16 = 0.0d;
        double d17 = 0.0d;
        iy4 iy4Var3 = new iy4(d8, d9, d10, d11, 0.3d, 108.0d, 72.0d, d12, d13, d14, 0.0d, d4, ix4Var, d15, d7, 0.0d, 0.0d, 0.0d, d16, 0.7d, d17, d5, d6, -67633265, i);
        iy4 iy4Var4 = new iy4(d8, d9, d10, d11, 0.0d, 110.0d, 70.0d, d12, d13, d14, 0.4d, d4, ix4Var, d15, d7, -5.0d, -1.0d, 0.75d, d16, 0.0d, d17, d5, d6, -7897185, i);
        iy4 iy4Var5 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, z ? 0.0d : 0.15d, 110.0d, 70.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.8d, 0.0d, 0.0d, 0.0d, 0.35d, 0.0d, 0.0d, 0.0d, 0.0d, -8913009, 31);
        iy4 iy4VarA6 = iy4.a(iy4Var4, 0.0d, 0.0d, 0.0d, -9.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.9d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4227081, 31);
        iy4 iy4VarA7 = iy4.a(iy4VarA6, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.5d, 0.2d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6291465, 31);
        hx4 hx4Var = hx4.d;
        mx4 mx4Var = new mx4(0, iy4Var, hx4Var);
        mx4 mx4Var2 = new mx4(0.9d, iy4Var, hx4Var);
        mx4 mx4Var3 = new mx4(1.15d, iy4VarA, hx4Var);
        mx4 mx4Var4 = new mx4(1.55d, iy4VarA, hx4Var);
        mx4 mx4Var5 = new mx4(2.0d, iy4VarA2, hx4Var);
        mx4 mx4Var6 = new mx4(2.25d, iy4VarA3, hx4.c);
        hx4 hx4Var2 = hx4.f;
        mx4 mx4Var7 = new mx4(2.68d, iy4VarA4, hx4Var2);
        mx4 mx4Var8 = new mx4(3.3d, iy4VarA4, hx4Var);
        mx4 mx4Var9 = new mx4(3.6d, iy4Var2, hx4Var);
        mx4 mx4Var10 = new mx4(5.2d, iy4Var2, hx4Var);
        hx4 hx4Var3 = hx4.b;
        ArrayList arrayListP1 = v01.p1(z2 ? w70.p0(new mx4(8.0d, iy4VarA7, hx4Var), new mx4(8.08d, iy4VarA7, hx4Var), new mx4(8.3d, iy4Var, hx4Var3), new mx4(9, iy4Var, hx4Var)) : w70.p0(new mx4(8.3d, iy4Var, hx4Var), new mx4(9, iy4Var, hx4Var)), w70.p0(mx4Var, mx4Var2, mx4Var3, mx4Var4, mx4Var5, mx4Var6, mx4Var7, mx4Var8, mx4Var9, mx4Var10, new mx4(5.3d, iy4VarA5, hx4Var3), new mx4(5.7d, iy4Var3, hx4Var2), new mx4(5.75d, iy4Var3, hx4Var), new mx4(5.95d, iy4Var4, hx4Var), new mx4(6.5d, iy4Var4, hx4Var), new mx4(6.72d, iy4Var5, hx4Var), new mx4(7.1d, iy4Var5, hx4Var), new mx4(7.45d, iy4VarA6, hx4Var), new mx4(7.55d, iy4VarA6, hx4Var)));
        iy4 iy4VarS = S(arrayListP1, z2, d);
        ht4.u(mh2Var, iy4VarS, d, new uy4(arrayListP1, z2), true);
        ht4.k(d2, 1.0d, iy4VarS);
        double dC = pp3.c(op4.m0(d, 7.55d, 8.0d), 1.0d, hx4Var.a(op4.m0(d, 7.1d, 7.45d)), hx4Var);
        if (dC > 0.0d) {
            uj5 uj5Var2 = jy4.a;
            uj5Var = uj5VarN;
            fx4 fx4VarA = jy4.a(jy4.j(iy4VarS.e, 0.0d), uj5Var, iy4VarS, new uj5(34.0d, 168.0d));
            iy4VarS.f = op4.e0(iy4VarS.f, fx4VarA.a, dC);
            iy4VarS.h = op4.e0(1.0d, Math.min(1.3d, fx4VarA.b / 54.0d), dC);
        } else {
            uj5Var = uj5VarN;
        }
        boolean z3 = d < 2.25d || d >= 7.45d;
        final double d18 = iy4VarS.f;
        final double dE0 = op4.e0(96.0d, -12.0d, hx4Var.a(op4.m0(d, 7.55d, 8.3d)));
        double dMax = Math.max(-9.0d, Math.min(9.0d, (iy4VarS.b - op4.s0(d - 0.06d, arrayListP1).b) * 1.1d));
        final boolean z4 = z3;
        ue2 ue2Var = new ue2() { // from class: ty4
            @Override // defpackage.ue2
            public final Object invoke(Object obj) {
                mh2 mh2Var2 = (mh2) obj;
                mh2Var2.getClass();
                if (z4) {
                    cr4.R(mh2Var2.m(op4.z(-d18)), new uj5(12.0d, -6.0d), d < 2.25d ? -12.0d : dE0, 1.0d, 1.0d);
                }
                return ui7.a;
            }
        };
        uj5 uj5Var3 = uj5Var;
        ky4.b(mh2Var, uj5Var3, iy4VarS, d2, (16336 & 16) != 0 ? 0.0d : dMax, (16336 & 32) != 0, (16336 & 64) != 0 ? null : ue2Var, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
        uj5 uj5Var4 = jy4.a;
        double d19 = (iy4VarS.u * 3.141592653589793d) / 180.0d;
        uj5 uj5VarK = jy4.k(iy4VarS, new uj5(cf0.t(d19, -14.0d, Math.cos(d19) * (-46.0d)), hd1.x(d19, -14.0d, hd1.A(d19, -46.0d, -72.0d))), uj5Var3);
        double d20 = uj5VarK.a;
        if (d < 2.25d || d >= 3.1d) {
            d3 = d20;
            if (d >= 4.75d && d < 5.2d) {
                double dM0 = op4.m0(d, 4.75d, 5.2d);
                double dE1 = op4.e0(-4.0d, d3 - 9.0d, (0.6d * dM0) + j12.B(2.0d, dM0, dM0, 0.4d));
                double d21 = uj5VarK.b;
                R(mh2Var, new uj5(dE1, op4.e0(d21 - 18.0d, d21, dM0)), 6.0d, (dM0 * 0.55d) + 0.45d, op4.m0(dM0, 0.0d, 0.25d));
            } else if (d >= 5.2d && d < 7.45d) {
                double dM1 = op4.m0(d, 5.2d, 5.7d);
                double d22 = (iy4VarA5.u * 3.141592653589793d) / 180.0d;
                double d23 = 1.0d - dM1;
                R(mh2Var, new uj5(op4.e0(jy4.k(iy4VarA5, new uj5(cf0.t(d22, -14.0d, Math.cos(d22) * (-46.0d)), hd1.x(d22, -14.0d, hd1.A(d22, -46.0d, -72.0d))), uj5Var3).a - 9.0d, 30.0d, dM1), cf0.y(56.0d * dM1, d23, d23, op4.e0(uj5VarK.b, 174.0d, dM1))), gx4.g(dM1, 90.0d, 6.0d, hx4Var3), 1.0d, 1.0d);
            }
        } else {
            d3 = d20;
            double dM2 = op4.m0(d, 2.25d, 3.1d);
            uj5 uj5VarI = jy4.i(uj5Var3, iy4VarA3, (iy4VarA3.h * 54.0d) + 10.0d);
            R(mh2Var, new uj5(op4.e0(uj5VarI.a, 178.0d, dM2), cf0.C(dM2, 7.0d, 3.0d, uj5VarI.b - (30.0d * dM2))), (8.0d * dM2) - 14.0d, 1.0d - (dM2 * 0.55d), 1.0d - op4.m0(dM2, 0.72d, 1.0d));
        }
        ht4.l(mh2Var, new uj5(d3 - 4.0d, uj5VarK.b), d - 5.2d, 0.3d, lx4.g, 4, 6.0d, 9.0d, new ow0(110.0d, 250.0d), 2.2d);
    }

    public static final wq5 n(j75 j75Var, int i, pd7 pd7Var, t97 t97Var, boolean z, int i2) {
        wq5 wq5VarC = t97Var != null ? t97Var.c(pd7Var.b.s(i)) : wq5.e;
        float f = wq5VarC.a;
        int iX0 = j75Var.x0(2.0f);
        return new wq5(z ? (i2 - f) - iX0 : f, wq5VarC.b, z ? i2 - f : iX0 + f, wq5VarC.d);
    }

    public static ee5 o(int i, int i2, String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        int iC = fr4.C(i, 0, str.length());
        int iC2 = fr4.C(i2, iC, str.length());
        if (str3.length() == 0 || !wp6.u0(str, str3, false)) {
            String string = pp6.V0(str, iC, iC2, str2).toString();
            int length = str2.length() + iC;
            return new ee5(string, op4.k(length, length), false, false);
        }
        int length2 = str3.length();
        if (iC >= length2) {
            String string2 = pp6.V0(str, iC, iC2, str2).toString();
            int length3 = str2.length() + iC;
            return new ee5(string2, op4.k(length3, length3), false, false);
        }
        if (iC2 <= length2) {
            return new ee5(str, op4.k(iC, iC), true, true);
        }
        String string3 = pp6.V0(str, length2, iC2, str2).toString();
        int length4 = str2.length() + length2;
        return new ee5(string3, op4.k(length4, length4), true, false);
    }

    public static iy6 p(double d, double d2, double d3) {
        uj5 uj5VarY = y(d2);
        uj5 uj5Var = new uj5((150.0d * d) + 240.0d, 702.0d - (d3 * 5.0d));
        double d4 = (176.0d * d) + 240.0d;
        double d5 = ((((246.0d * d) + 240.0d) - d4) * d2) + d4;
        double d6 = ((-58.0d) * d2) + 884.0d;
        return new iy6(uj5Var, new uj5((d * 26.0d) + d5, d6 + 36.0d), new uj5((96.0d * d) + 240.0d, uj5VarY.b - 4.0d));
    }

    public static final l66 q(String str, SerialDescriptor[] serialDescriptorArr, ue2 ue2Var) {
        if (pp6.K0(str)) {
            qz1.g("Blank serial names are prohibited");
            return null;
        }
        xu0 xu0Var = new xu0(str);
        ue2Var.invoke(xu0Var);
        return new l66(str, yp6.h, xu0Var.c.size(), fv.C0(serialDescriptorArr), xu0Var);
    }

    public static final l66 r(String str, dr4 dr4Var, SerialDescriptor[] serialDescriptorArr, ue2 ue2Var) {
        if (pp6.K0(str)) {
            qz1.g("Blank serial names are prohibited");
            return null;
        }
        if (dr4Var.equals(yp6.h)) {
            qz1.g("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
            return null;
        }
        xu0 xu0Var = new xu0(str);
        ue2Var.invoke(xu0Var);
        return new l66(str, dr4Var, xu0Var.c.size(), fv.C0(serialDescriptorArr), xu0Var);
    }

    public static l66 s(String str, dr4 dr4Var, SerialDescriptor[] serialDescriptorArr) {
        if (pp6.K0(str)) {
            qz1.g("Blank serial names are prohibited");
            return null;
        }
        if (dr4Var.equals(yp6.h)) {
            qz1.g("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
            return null;
        }
        xu0 xu0Var = new xu0(str);
        return new l66(str, dr4Var, xu0Var.c.size(), fv.C0(serialDescriptorArr), xu0Var);
    }

    public static int t(int i, double d) {
        int i2 = (15771738 >> i) & 255;
        return (int) Math.rint((((double) (((16773304 >> i) & 255) - i2)) * d) + ((double) i2));
    }

    public static ee5 v(long j, String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        if (str3.length() != 0) {
            int i = 0;
            if (!wp6.u0(str2, str3, false)) {
                int iMin = Math.min(str.length(), str2.length());
                while (i < iMin && str.charAt(i) == str2.charAt(i)) {
                    i++;
                }
                int length = str.length();
                int length2 = str2.length();
                while (length > i && length2 > i && str.charAt(length - 1) == str2.charAt(length2 - 1)) {
                    length--;
                    length2--;
                }
                return o(i, length, str, str2.substring(i, length2), str3);
            }
        }
        return new ee5(str2, j, false, false);
    }

    public static StaticLayout w(CharSequence charSequence, TextPaint textPaint, int i, int i2, TextDirectionHeuristic textDirectionHeuristic, Layout.Alignment alignment, int i3, TextUtils.TruncateAt truncateAt, int i4, int i5, boolean z, int i6, int i7, int i8, int i9) {
        if (i2 < 0) {
            lz2.a("invalid start value");
        }
        int length = charSequence.length();
        if (i2 < 0 || i2 > length) {
            lz2.a("invalid end value");
        }
        if (i3 < 0) {
            lz2.a("invalid maxLines value");
        }
        if (i < 0) {
            lz2.a("invalid width value");
        }
        if (i4 < 0) {
            lz2.a("invalid ellipsizedWidth value");
        }
        StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(charSequence, 0, i2, textPaint, i);
        builderObtain.setTextDirection(textDirectionHeuristic);
        builderObtain.setAlignment(alignment);
        builderObtain.setMaxLines(i3);
        builderObtain.setEllipsize(truncateAt);
        builderObtain.setEllipsizedWidth(i4);
        builderObtain.setLineSpacing(0.0f, 1.0f);
        builderObtain.setIncludePad(z);
        builderObtain.setBreakStrategy(i6);
        builderObtain.setHyphenationFrequency(i9);
        builderObtain.setIndents(null, null);
        builderObtain.setJustificationMode(i5);
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 28) {
            builderObtain.setUseLineSpacingFromFallbacks(true);
        }
        if (i10 >= 33) {
            builderObtain.setLineBreakConfig(ha.d().setLineBreakStyle(i7).setLineBreakWordStyle(i8).build());
        }
        if (i10 >= 35) {
            builderObtain.setUseBoundsForWidth(false);
        }
        return builderObtain.build();
    }

    public static final fu5 x(Throwable th) {
        th.getClass();
        return new fu5(th);
    }

    public static uj5 y(double d) {
        return new uj5(240.0d, u10.B(d, 3.141592653589793d, 10.0d, 954.0d - (306.0d * d)));
    }

    public static final long z(uu4 uu4Var) {
        return n44.U(uu4Var.l() * uu4Var.p()) + (((long) uu4Var.d.b.h()) * ((long) uu4Var.p()));
    }

    public abstract void Y();

    public abstract void h0(boolean z);

    public abstract void i0(boolean z);

    public abstract void j0();

    public abstract void u();
}
