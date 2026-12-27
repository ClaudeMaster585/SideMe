package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.BlurMaskFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import com.google.firebase.functions.HttpsCallableResult;
import com.sideme.navigation.ConnectionsRoute;
import com.sideme.navigation.ForgotPasswordRoute;
import com.sideme.navigation.LoginRoute;
import com.sideme.navigation.OnboardingRoute;
import com.sideme.navigation.RegisterRoute;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class se implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ se(ArrayList arrayList, dr5 dr5Var, List list, int i, pe3 pe3Var) {
        this.a = 7;
        this.b = arrayList;
        this.c = dr5Var;
        this.d = list;
        this.e = pe3Var;
    }

    private final Object a(Object obj) throws Throwable {
        float f;
        int i;
        long j;
        long j2;
        hv1 hv1Var;
        long j3;
        float f2;
        float f3;
        cs3 cs3Var = (cs3) this.b;
        z97 z97Var = (z97) this.c;
        vr3 vr3Var = (vr3) this.d;
        wr3 wr3Var = (wr3) this.e;
        hv1 hv1Var2 = (hv1) obj;
        hv1Var2.getClass();
        cs3Var.a.h();
        double[][] dArr = xr3.i;
        double dB = cs3Var.b(cs3Var.f);
        int i2 = cs3Var.c;
        double dMax = Math.max(0.0d, cs3Var.f - cs3Var.e);
        Double dValueOf = cs3Var.j == 1 ? Double.valueOf(cs3Var.f - cs3Var.k) : null;
        Double d = cs3Var.l;
        Double dValueOf2 = d != null ? Double.valueOf(cs3Var.f - d.doubleValue()) : null;
        long j4 = xr3.d;
        z97Var.getClass();
        vr3Var.getClass();
        wr3Var.getClass();
        float fA = hv1Var2.a();
        boolean z = i2 >= 5;
        t97 t97VarB = z97.b(z97Var, new mo(pp3.l(i2, "x")), new oa7(0L, vr3Var.c, fb2.o, null, vr3Var.a, 0L, null, 0, 0L, null, null, 16777177), 0, false, 0, 0L, null, null, null, 2044);
        double d2 = fA;
        double dIntBitsToFloat = ((double) Float.intBitsToFloat((int) (hv1Var2.d() >> 32))) / d2;
        double dIntBitsToFloat2 = (((double) Float.intBitsToFloat((int) (hv1Var2.d() & 4294967295L))) / d2) / 2.0d;
        double dMax2 = (dIntBitsToFloat - 10.0d) - (Math.max(30.0d, ((double) ((int) (t97VarB.c >> 32))) / d2) + 19.0d);
        double dMax3 = Math.max(18.0d, (dMax2 - 12.0d) - 10.0d);
        double d3 = dB / 100.0d;
        double dMin = Math.min(dMax3, Math.max(18.0d, (xr3.a(8.0d, 100.0d, fr4.A(d3, 0.0d, 1.0d)) / 100.0d) * dMax3));
        double d4 = dIntBitsToFloat2 - 9.0d;
        String str = wr3Var.a;
        float fA2 = hv1Var2.a();
        t97 t97VarC = xr3.c(hv1Var2, str, dMax3, z97Var, vr3Var);
        double d5 = fA2;
        double d6 = ((double) ((int) (t97VarC.c >> 32))) / d5;
        double dE = xr3.e(dValueOf) + d4;
        long j5 = b11.d;
        double d7 = d2;
        ku4.w(hv1Var2, t97VarC, j5, (((long) Float.floatToRawIntBits((float) ((((dMax3 - d6) / 2.0d) + 10.0d) * d5))) << 32) | (((long) Float.floatToRawIntBits(((float) ((dE + 11.42578125d) * d5)) - t97VarC.d)) & 4294967295L), (float) xr3.f(dValueOf), 240);
        String str2 = (String) wr3Var.b.invoke(Integer.valueOf(i2));
        float fA3 = hv1Var2.a();
        double dE2 = xr3.e(dValueOf2) + d4;
        double dMax4 = Math.max(80.0d, dMin);
        t97 t97VarC2 = xr3.c(hv1Var2, str2, 20.0d + dMax4, z97Var, vr3Var);
        double d8 = fA3;
        double d9 = ((double) ((int) (t97VarC2.c >> 32))) / d8;
        double dA = fr4.A(d3, 0.0d, 1.0d);
        double[] dArr2 = {xr3.a(0.0d, 80.0d, dA), xr3.a(0.0d, 0.0d, dA), xr3.a(72.5196d, 170.0d, dA), xr3.a(0.0d, 0.0d, dA)};
        float f4 = (float) xr3.f(dValueOf2);
        if (f4 <= 0.0f) {
            f = 0.0f;
            j = j4;
            i = 3;
        } else {
            wq5 wq5Var = new wq5((float) ((-30.0d) * d8), (float) ((dE2 - 10.0d) * d8), (float) ((10.0d + dMax4 + 40.0d) * d8), (float) ((dE2 + 14.3203125d + 10.0d) * d8));
            xn0 xn0VarG = hv1Var2.q0().G();
            pj pjVarP = z71.p();
            pjVarP.c(f4);
            xn0VarG.s(wq5Var, pjVarP);
            f = 0.0f;
            i = 3;
            ku4.w(hv1Var2, t97VarC2, j5, (((long) Float.floatToRawIntBits((float) ((((dMax4 - d9) / 2.0d) + 10.0d) * d8))) << 32) | (((long) Float.floatToRawIntBits(((float) ((dE2 + 11.42578125d) * d8)) - t97VarC2.d)) & 4294967295L), 0.0f, 248);
            j = j4;
            hv1.D0(hv1Var2, new pv3(w70.p0(new b11(xr3.e), new b11(j4)), null, (((long) Float.floatToRawIntBits((float) ((10.0d + dArr2[0]) * d8))) << 32) | (((long) Float.floatToRawIntBits((float) ((dE2 + dArr2[1]) * d8))) & 4294967295L), (((long) Float.floatToRawIntBits((float) ((10.0d + dArr2[2]) * d8))) << 32) | (((long) Float.floatToRawIntBits((float) (d8 * (dE2 + dArr2[3])))) & 4294967295L)), wq5Var.d(), wq5Var.c(), 0.0f, null, 9, 56);
            xn0VarG.q();
        }
        float f5 = (float) (9.0d * d7);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L);
        float f6 = (float) (10.0d * d7);
        double d10 = d4 - 0.6796875d;
        float f7 = (float) (d10 * d7);
        float f8 = (float) (18.0d * d7);
        hv1.s0(hv1Var2, xr3.a, (((long) Float.floatToRawIntBits(f7)) & 4294967295L) | (((long) Float.floatToRawIntBits(f6)) << 32), (((long) Float.floatToRawIntBits((float) (dMax3 * d7))) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L), jFloatToRawIntBits, null, 0.0f, 240);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L);
        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits((float) (dMin * d7))) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L);
        if (z) {
            float f9 = (float) ((d10 + 9.0d) * d7);
            hv1.O(hv1Var2, new pv3(w70.p0(new b11(xr3.c), new b11(j)), null, (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L), (((long) Float.floatToRawIntBits((float) ((10.0d + xr3.a(20.0d, 250.0d, fr4.A(d3, 0.0d, 1.0d))) * d7))) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L)), jFloatToRawIntBits2, jFloatToRawIntBits3, jFloatToRawIntBits, 0.0f, null, 240);
            jFloatToRawIntBits = jFloatToRawIntBits;
            j2 = jFloatToRawIntBits2;
        } else {
            hv1.s0(hv1Var2, xr3.b, jFloatToRawIntBits2, jFloatToRawIntBits3, jFloatToRawIntBits, null, 0.0f, 240);
            j2 = jFloatToRawIntBits2;
            jFloatToRawIntBits3 = jFloatToRawIntBits3;
        }
        long j6 = jFloatToRawIntBits;
        long j7 = xr3.h;
        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits((float) ((d10 + 4.0d) * d7))) & 4294967295L) | (((long) Float.floatToRawIntBits((float) (17.0d * d7))) << 32);
        long jFloatToRawIntBits5 = Float.floatToRawIntBits((float) (Math.max(4.0d, dMin - 14.0d) * d7));
        long jFloatToRawIntBits6 = ((long) Float.floatToRawIntBits((float) (4.0d * d7))) & 4294967295L;
        float fMin = (float) (Math.min(7.0d, 2.0d) * d7);
        long j8 = jFloatToRawIntBits3;
        hv1.s0(hv1Var2, j7, jFloatToRawIntBits4, jFloatToRawIntBits6 | (jFloatToRawIntBits5 << 32), (((long) Float.floatToRawIntBits(fMin)) << 32) | (((long) Float.floatToRawIntBits(fMin)) & 4294967295L), null, 0.0f, 240);
        double d11 = dIntBitsToFloat2 - 11.5d;
        double d12 = dMax2 + 7.0256d;
        double d13 = d11 + 10.996d;
        wj wjVarA = zj.a();
        double[][] dArr3 = xr3.i;
        double[] dArr4 = dArr3[0];
        wjVarA.g((float) ((d12 + dArr4[0]) * d7), (float) ((dArr4[1] + d13) * d7));
        int length = dArr3.length;
        int i3 = 0;
        while (i3 < length) {
            double[] dArr5 = dArr3[i3];
            int i4 = i3 + 1;
            double[] dArr6 = dArr3[i4 % dArr3.length];
            double d14 = d7;
            wjVarA.d((float) u10.y(Math.cos(dArr5[r3]), dArr5[5], d12 + dArr5[0], d14), (float) u10.y(Math.sin(dArr5[4]), dArr5[5], d13 + dArr5[1], d14), (float) u10.y(Math.cos(dArr6[2]), dArr6[i], d12 + dArr6[0], d14), (float) u10.y(Math.sin(dArr6[2]), dArr6[i], d13 + dArr6[1], d14), (float) ((d12 + dArr6[0]) * d14), (float) ((d13 + dArr6[1]) * d14));
            length = length;
            i3 = i4;
            d7 = d14;
        }
        double d15 = d7;
        wjVarA.c();
        if (z) {
            float f10 = (float) (d13 * d15);
            hv1Var = hv1Var2;
            hv1.g0(hv1Var, wjVarA, new pv3(w70.p0(new b11(xr3.e), new b11(j)), null, (((long) Float.floatToRawIntBits((float) (dMax2 * d15))) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), (((long) Float.floatToRawIntBits((float) ((dMax2 + 14.0d) * d15))) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L)), 0.0f, null, 60);
        } else {
            hv1Var = hv1Var2;
            hv1.K(hv1Var, wjVarA, xr3.a, 0.0f, null, 0, 60);
        }
        ku4.w(hv1Var, t97VarB, z ? xr3.f : xr3.a, (((long) Float.floatToRawIntBits((float) (((dMax2 + 14.0d) + 5.0d) * d15))) << 32) | (((long) Float.floatToRawIntBits(((float) (((dIntBitsToFloat2 - 8.9501953125d) + 14.2822265625d) * d15)) - t97VarB.d)) & 4294967295L), 0.0f, 248);
        if (z) {
            wj wjVarA2 = zj.a();
            wj.b(wjVarA2, zs4.l(at4.b(j2, j8), j6));
            wjVarA2.a(wjVarA);
            float fA4 = hv1Var.a();
            double d16 = fA4;
            double dIntBitsToFloat3 = ((double) Float.intBitsToFloat((int) (hv1Var.d() >> 32))) / d16;
            double d17 = (dMax % 3.0d) * 60.0d;
            double dU = ((d17 >= 150.0d ? 450.0d : cf0.u(525.0d, d17, 150.0d, -75.0d)) * dIntBitsToFloat3) / 347.0d;
            double d18 = dU + 75.0d;
            double d19 = d18 + 18.0d;
            if (d19 > 0.0d) {
                double d20 = dU - 75.0d;
                double d21 = d20 - 18.0d;
                if (d21 < dIntBitsToFloat3) {
                    wq5 wq5Var2 = new wq5((float) (d21 * d16), (float) ((d11 - 1.0d) * d16), (float) (d19 * d16), (float) ((dIntBitsToFloat2 + 11.5d + 1.0d) * d16));
                    ir irVarQ0 = hv1Var.q0();
                    long jQ = irVarQ0.Q();
                    irVarQ0.G().h();
                    try {
                        ((u21) irVarQ0.b).f(wjVarA2);
                        xn0 xn0VarG2 = hv1Var.q0().G();
                        xn0VarG2.s(wq5Var2, z71.p());
                        Float fValueOf = Float.valueOf(f);
                        long j9 = xr3.g;
                        cv4[] cv4VarArr = (cv4[]) Arrays.copyOf(new cv4[]{new cv4(fValueOf, new b11(b11.c(j9, f))), new cv4(Float.valueOf(0.5027f), new b11(j9)), new cv4(Float.valueOf(1.0f), new b11(b11.c(j9, 0.0f)))}, i);
                        long jFloatToRawIntBits7 = (((long) Float.floatToRawIntBits((float) (d20 * d16))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                        long jFloatToRawIntBits8 = (((long) Float.floatToRawIntBits((float) (d18 * d16))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                        ArrayList arrayList = new ArrayList(cv4VarArr.length);
                        for (cv4 cv4Var : cv4VarArr) {
                            arrayList.add(new b11(((b11) cv4Var.b).a));
                        }
                        ArrayList arrayList2 = new ArrayList(cv4VarArr.length);
                        for (cv4 cv4Var2 : cv4VarArr) {
                            arrayList2.add(Float.valueOf(((Number) cv4Var2.a).floatValue()));
                        }
                        j3 = jQ;
                        try {
                            hv1.D0(hv1Var, new pv3(arrayList, arrayList2, jFloatToRawIntBits7, jFloatToRawIntBits8), wq5Var2.d(), wq5Var2.c(), 0.0f, null, 0, 120);
                            cv4[] cv4VarArr2 = new cv4[13];
                            int i5 = 0;
                            while (true) {
                                f2 = wq5Var2.d;
                                f3 = wq5Var2.b;
                                if (i5 >= 13) {
                                    break;
                                }
                                float f11 = i5 / 12.0f;
                                double d22 = ((double) ((((f2 - f3) / fA4) * f11) + (f3 / fA4))) - d4;
                                cv4VarArr2[i5] = new cv4(Float.valueOf(f11), new b11(b11.c(b11.d, (float) (xr3.b(d22) - xr3.b(d22 - 18.0d)))));
                                i5++;
                            }
                            hv1.D0(hv1Var, ke6.G((cv4[]) Arrays.copyOf(cv4VarArr2, 13), f3, f2, 8), wq5Var2.d(), wq5Var2.c(), 0.0f, null, 6, 56);
                            xn0VarG2.q();
                            u10.p(irVarQ0, j3);
                        } catch (Throwable th) {
                            th = th;
                            u10.p(irVarQ0, j3);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j3 = jQ;
                    }
                }
            }
        }
        return ui7.a;
    }

    /* JADX WARN: Code duplicated, block: B:231:0x08a8  */
    /* JADX WARN: Code duplicated, block: B:51:0x037a  */
    /* JADX WARN: Code duplicated, block: B:97:0x04b1  */
    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        Long lValueOf;
        wq5 wq5VarC;
        wq5 wq5VarC2;
        vc3 vc3Var;
        float f;
        int i = this.a;
        int i2 = 4;
        int i3 = 13;
        ic1 ic1Var = null;
        final int i4 = 1;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.e;
        Object obj3 = this.c;
        Object obj4 = this.d;
        Object obj5 = this.b;
        switch (i) {
            case 0:
                Context context = (Context) obj2;
                String str = (String) obj4;
                ((SharedPreferences) obj5).edit().putString("analyticsPingLocalDay", (String) obj3).apply();
                Object obj6 = ((HttpsCallableResult) obj).data;
                Map map = obj6 instanceof Map ? (Map) obj6 : null;
                Object obj7 = map != null ? map.get("comebackOfferEndsAt") : null;
                Number number = obj7 instanceof Number ? (Number) obj7 : null;
                Long lValueOf2 = number != null ? Long.valueOf(number.longValue()) : null;
                if (lValueOf2 == null || lValueOf2.longValue() <= 0) {
                    lValueOf2 = null;
                }
                SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("sideme_prefs", 0);
                if (y33.D(sharedPreferences.getString("comebackDiscountOfferUid", null), str)) {
                    long j = sharedPreferences.getLong("comebackDiscountOfferEnd", 0L);
                    lValueOf = Long.valueOf(j);
                    if (j <= 0) {
                        lValueOf = null;
                    }
                } else {
                    lValueOf = null;
                }
                if (!y33.D(lValueOf, lValueOf2)) {
                    SharedPreferences.Editor editorEdit = context.getApplicationContext().getSharedPreferences("sideme_prefs", 0).edit();
                    if (lValueOf2 != null) {
                        editorEdit.putLong("comebackDiscountOfferEnd", lValueOf2.longValue()).putString("comebackDiscountOfferUid", str);
                    } else {
                        editorEdit.remove("comebackDiscountOfferEnd").remove("comebackDiscountOfferUid");
                    }
                    editorEdit.apply();
                    ai6 ai6Var = h43.a;
                    ai6Var.i(null, Integer.valueOf(((Number) ai6Var.getValue()).intValue() + 1));
                }
                jc4.a("callablePingSession ok", vy3.c, ty3.b, 24);
                return ui7Var;
            case 1:
                tm tmVar = (tm) obj5;
                bo boVar = (bo) obj3;
                ue2 ue2Var = (ue2) obj4;
                zq5 zq5Var = (zq5) obj2;
                zn znVar = (zn) obj;
                wt4.c0(znVar, tmVar.c);
                tv4 tv4Var = znVar.e;
                Object objA = tm.a(tmVar, tv4Var.getValue());
                if (!y33.D(objA, tv4Var.getValue())) {
                    tmVar.c.b.setValue(objA);
                    boVar.b.setValue(objA);
                    if (ue2Var != null) {
                        ue2Var.invoke(tmVar);
                    }
                    znVar.a();
                    zq5Var.a = true;
                } else if (ue2Var != null) {
                    ue2Var.invoke(tmVar);
                }
                return ui7Var;
            case 2:
                final cz czVar = (cz) obj5;
                final yd4 yd4Var = (yd4) obj3;
                final Function0 function0 = (Function0) obj4;
                td4 td4Var = (td4) obj;
                td4Var.getClass();
                u90.D(td4Var, hr5.a(ConnectionsRoute.class), new g41(new fy(czVar, yd4Var, i4), true, 443574767));
                u90.D(td4Var, hr5.a(OnboardingRoute.class), new g41(new t1(czVar, function0, yd4Var, (Context) obj2), true, 1243054374));
                final int i5 = 0;
                u90.D(td4Var, hr5.a(LoginRoute.class), new g41(new mf2() { // from class: hy
                    @Override // defpackage.mf2
                    public final Object b(Object obj8, Object obj9, Object obj10, Object obj11) {
                        int i6 = i5;
                        ui7 ui7Var2 = ui7.a;
                        xj0 xj0Var = a61.a;
                        yd4 yd4Var2 = yd4Var;
                        b61 b61Var = (b61) obj10;
                        ((Integer) obj11).getClass();
                        ((en) obj8).getClass();
                        ((zc4) obj9).getClass();
                        switch (i6) {
                            case 0:
                                h61 h61Var = (h61) b61Var;
                                boolean zI = h61Var.i(yd4Var2);
                                Object objR = h61Var.R();
                                if (zI || objR == xj0Var) {
                                    objR = new gy(yd4Var2, 4);
                                    h61Var.o0(objR);
                                }
                                Function0 function1 = (Function0) objR;
                                boolean zI2 = h61Var.i(yd4Var2);
                                Object objR2 = h61Var.R();
                                if (zI2 || objR2 == xj0Var) {
                                    objR2 = new gy(yd4Var2, 5);
                                    h61Var.o0(objR2);
                                }
                                xl2.a(ey.a, czVar, function1, function0, (Function0) objR2, h61Var, 6);
                                break;
                            default:
                                h61 h61Var2 = (h61) b61Var;
                                boolean zI3 = h61Var2.i(yd4Var2);
                                Object objR3 = h61Var2.R();
                                if (zI3 || objR3 == xj0Var) {
                                    objR3 = new gy(yd4Var2, 6);
                                    h61Var2.o0(objR3);
                                }
                                Function0 function2 = (Function0) objR3;
                                boolean zI4 = h61Var2.i(yd4Var2);
                                Object objR4 = h61Var2.R();
                                if (zI4 || objR4 == xj0Var) {
                                    objR4 = new gy(yd4Var2, 7);
                                    h61Var2.o0(objR4);
                                }
                                xl2.a(ey.b, czVar, function2, function0, (Function0) objR4, h61Var2, 6);
                                break;
                        }
                        return ui7Var2;
                    }
                }, true, 1506751399));
                u90.D(td4Var, hr5.a(RegisterRoute.class), new g41(new mf2() { // from class: hy
                    @Override // defpackage.mf2
                    public final Object b(Object obj8, Object obj9, Object obj10, Object obj11) {
                        int i6 = i4;
                        ui7 ui7Var2 = ui7.a;
                        xj0 xj0Var = a61.a;
                        yd4 yd4Var2 = yd4Var;
                        b61 b61Var = (b61) obj10;
                        ((Integer) obj11).getClass();
                        ((en) obj8).getClass();
                        ((zc4) obj9).getClass();
                        switch (i6) {
                            case 0:
                                h61 h61Var = (h61) b61Var;
                                boolean zI = h61Var.i(yd4Var2);
                                Object objR = h61Var.R();
                                if (zI || objR == xj0Var) {
                                    objR = new gy(yd4Var2, 4);
                                    h61Var.o0(objR);
                                }
                                Function0 function1 = (Function0) objR;
                                boolean zI2 = h61Var.i(yd4Var2);
                                Object objR2 = h61Var.R();
                                if (zI2 || objR2 == xj0Var) {
                                    objR2 = new gy(yd4Var2, 5);
                                    h61Var.o0(objR2);
                                }
                                xl2.a(ey.a, czVar, function1, function0, (Function0) objR2, h61Var, 6);
                                break;
                            default:
                                h61 h61Var2 = (h61) b61Var;
                                boolean zI3 = h61Var2.i(yd4Var2);
                                Object objR3 = h61Var2.R();
                                if (zI3 || objR3 == xj0Var) {
                                    objR3 = new gy(yd4Var2, 6);
                                    h61Var2.o0(objR3);
                                }
                                Function0 function2 = (Function0) objR3;
                                boolean zI4 = h61Var2.i(yd4Var2);
                                Object objR4 = h61Var2.R();
                                if (zI4 || objR4 == xj0Var) {
                                    objR4 = new gy(yd4Var2, 7);
                                    h61Var2.o0(objR4);
                                }
                                xl2.a(ey.b, czVar, function2, function0, (Function0) objR4, h61Var2, 6);
                                break;
                        }
                        return ui7Var2;
                    }
                }, true, 1770448424));
                u90.D(td4Var, hr5.a(ForgotPasswordRoute.class), new g41(new fy(czVar, yd4Var, 0), true, 2034145449));
                return ui7Var;
            case 3:
                View view = (View) obj5;
                fo2 fo2Var = (fo2) obj3;
                tb4 tb4Var = (tb4) obj4;
                tb4 tb4Var2 = (tb4) obj2;
                if (((Boolean) obj).booleanValue()) {
                    view.performHapticFeedback(3);
                    ((Function0) tb4Var.getValue()).invoke();
                }
                ((ue2) tb4Var2.getValue()).invoke(Boolean.FALSE);
                fo2Var.g();
                return ui7Var;
            case 4:
                im3 im3Var = (im3) obj5;
                h97 h97Var = (h97) obj3;
                c97 c97Var = (c97) obj4;
                sw2 sw2Var = (sw2) obj2;
                if (im3Var.b()) {
                    wz2 wz2Var = im3Var.d;
                    tc1 tc1Var = im3Var.v;
                    tc1 tc1Var2 = im3Var.w;
                    fr5 fr5Var = new fr5();
                    oi5 oi5Var = new oi5(wz2Var, tc1Var, fr5Var, i3);
                    u85 u85Var = h97Var.a;
                    u85Var.e(c97Var, sw2Var, oi5Var, tc1Var2);
                    l97 l97Var = new l97(h97Var, u85Var);
                    h97Var.b.set(l97Var);
                    fr5Var.a = l97Var;
                    im3Var.e = l97Var;
                }
                return new hk(2);
            case 5:
                yy2 yy2Var = (yy2) obj3;
                cr5 cr5Var = (cr5) obj4;
                td1 td1Var = (td1) obj2;
                long jLongValue = ((Long) obj).longValue();
                xh6 xh6Var = (xh6) ((tb4) obj5).getValue();
                long jLongValue2 = xh6Var != null ? ((Number) xh6Var.getValue()).longValue() : jLongValue;
                long j2 = yy2Var.c;
                wb4 wb4Var = yy2Var.a;
                if (j2 == Long.MIN_VALUE || cr5Var.a != wt4.E(td1Var.k())) {
                    yy2Var.c = jLongValue;
                    Object[] objArr = wb4Var.a;
                    int i6 = wb4Var.c;
                    for (int i7 = 0; i7 < i6; i7++) {
                        ((wy2) objArr[i7]).f = true;
                    }
                    cr5Var.a = wt4.E(td1Var.k());
                }
                float f2 = cr5Var.a;
                if (f2 == 0.0f) {
                    Object[] objArr2 = wb4Var.a;
                    int i8 = wb4Var.c;
                    for (int i9 = 0; i9 < i8; i9++) {
                        wy2 wy2Var = (wy2) objArr2[i9];
                        wy2Var.c.setValue(wy2Var.d.c);
                        wy2Var.f = true;
                    }
                } else {
                    long j3 = (long) ((jLongValue2 - yy2Var.c) / f2);
                    Object[] objArr3 = wb4Var.a;
                    int i10 = wb4Var.c;
                    boolean z = true;
                    for (int i11 = 0; i11 < i10; i11++) {
                        wy2 wy2Var2 = (wy2) objArr3[i11];
                        if (!wy2Var2.e) {
                            wy2Var2.l.b.setValue(Boolean.FALSE);
                            if (wy2Var2.f) {
                                wy2Var2.f = false;
                                wy2Var2.k = j3;
                            }
                            long j4 = j3 - wy2Var2.k;
                            wy2Var2.c.setValue(wy2Var2.d.f(j4));
                            wy2Var2.e = wy2Var2.d.e(j4);
                        }
                        if (!wy2Var2.e) {
                            z = false;
                        }
                    }
                    yy2Var.d.setValue(Boolean.valueOf(!z));
                }
                return ui7Var;
            case 6:
                go1 go1Var = (go1) obj5;
                tb4 tb4Var3 = (tb4) obj2;
                bc3 bc3Var = (bc3) obj;
                bc3Var.getClass();
                long jY = bc3Var.y(0L);
                uj5 uj5Var = new uj5(Float.intBitsToFloat((int) (jY >> 32)) / go1Var.a(), (Float.intBitsToFloat((int) (jY & 4294967295L)) - (((Number) ((tm) obj3).d()).floatValue() * ((int) (bc3Var.n() & 4294967295L)))) / go1Var.a());
                if (!((Boolean) ((tb4) obj4).getValue()).booleanValue() && !uj5Var.equals((uj5) tb4Var3.getValue())) {
                    tb4Var3.setValue(uj5Var);
                }
                return ui7Var;
            case 7:
                List list = (List) obj5;
                dr5 dr5Var = (dr5) obj3;
                List list2 = (List) obj4;
                pe3 pe3Var = (pe3) obj2;
                eb5 eb5Var = (eb5) obj;
                or6 or6Var = eb5Var.e;
                int iA = or6Var != null ? or6Var.a() : 0;
                int iC = 0;
                for (int i12 = 0; i12 < iA; i12++) {
                    nr4 nr4Var = pe3Var.q;
                    or6 or6Var2 = eb5Var.e;
                    iC += (int) (nr4Var == nr4.a ? (or6Var2 != null ? or6Var2.c(i12) : 0L) & 4294967295L : (or6Var2 != null ? or6Var2.c(i12) : 0L) >> 32);
                }
                if (list != null) {
                    list.add(Integer.valueOf(iC));
                }
                if (dr5Var.a != list2.size()) {
                    dr5Var.a++;
                }
                return ui7Var;
            case 8:
                ig3 ig3Var = (ig3) obj5;
                ig3Var.c = new qq1((uf3) obj3, (qr6) obj4, (fb5) obj2);
                return new jc(ig3Var, 12);
            case 9:
                td1 td1Var2 = (td1) obj3;
                fh3 fh3Var = (fh3) obj4;
                tb4 tb4Var4 = (tb4) obj2;
                bc3 bc3Var2 = (bc3) obj;
                bc3Var2.getClass();
                bc3 bc3Var3 = ((bc3[]) obj5)[0];
                if (bc3Var3 != null && bc3Var3.j() && bc3Var2.j()) {
                    wq5 wq5VarZ = u90.z(bc3Var2, true);
                    wq5 wq5VarZ2 = u90.z(bc3Var3, true);
                    float f3 = ((wq5VarZ.b + wq5VarZ.d) / 2.0f) - ((wq5VarZ2.b + wq5VarZ2.d) / 2.0f);
                    if (Math.abs(f3) >= 8.0f) {
                        nb0.a0(td1Var2, null, new ul3(fh3Var, f3, tb4Var4, null, 1), 3);
                    }
                }
                return ui7Var;
            case 10:
                om3 om3Var = (om3) obj;
                om3Var.getClass();
                ((ue2) ((tb4) obj5).getValue()).invoke(om3Var);
                ((ue2) ((tb4) obj3).getValue()).invoke(Boolean.FALSE);
                ((tb4) obj4).setValue(null);
                ((ue2) ((tb4) obj2).getValue()).invoke(om3Var);
                return ui7Var;
            case 11:
                fo2 fo2Var2 = (fo2) obj5;
                if2 if2Var = (if2) obj3;
                tb4 tb4Var5 = (tb4) obj4;
                tb4 tb4Var6 = (tb4) obj2;
                zq3 zq3Var = (zq3) obj;
                zq3Var.getClass();
                if (((zq3) tb4Var5.getValue()) == null && ((h22) tb4Var6.getValue()) == h22.a) {
                    if (zq3Var == zq3.EXCELLENT) {
                        fo2Var2.F();
                    } else {
                        fo2Var2.C();
                    }
                    tb4Var5.setValue(zq3Var);
                    if2Var.invoke(zq3Var, null);
                }
                return ui7Var;
            case 12:
                return a(obj);
            case 13:
                cr5 cr5Var2 = (cr5) obj5;
                dp1 dp1Var = (dp1) obj3;
                e36 e36Var = (e36) obj4;
                hc hcVar = (hc) obj2;
                zn znVar2 = (zn) obj;
                float fFloatValue = ((Number) znVar2.e.getValue()).floatValue() - cr5Var2.a;
                if (pb0.r(fFloatValue)) {
                    if (((Boolean) hcVar.invoke(Float.valueOf(cr5Var2.a))).booleanValue()) {
                        znVar2.a();
                    }
                } else if (pb0.r(fFloatValue - dp1Var.c(e36Var, fFloatValue))) {
                    cr5Var2.a += fFloatValue;
                    if (((Boolean) hcVar.invoke(Float.valueOf(cr5Var2.a))).booleanValue()) {
                        znVar2.a();
                    }
                } else {
                    znVar2.a();
                }
                return ui7Var;
            case 14:
                zc4 zc4Var = (zc4) obj;
                zc4Var.getClass();
                ((zq5) obj5).a = true;
                ((gd4) obj3).a((od4) obj4, (Bundle) obj2, zc4Var, fy1.a);
                return ui7Var;
            case 15:
                tb4 tb4Var7 = (tb4) obj3;
                Context context2 = (Context) obj2;
                tb4 tb4Var8 = (tb4) obj4;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                if (((Boolean) ((tb4) obj5).getValue()).booleanValue()) {
                    ye yeVar = ye.a;
                    ye.u(zBooleanValue ? "notification_permission_granted" : "notification_permission_denied");
                }
                pf7 pf7Var = (pf7) tb4Var7.getValue();
                if (zBooleanValue && pf7Var != null) {
                    cp4.v(context2, ((Number) pf7Var.a).intValue(), ((Number) pf7Var.b).intValue(), ((Boolean) pf7Var.c).booleanValue());
                }
                tb4Var7.setValue(null);
                Function0 function1 = (Function0) tb4Var8.getValue();
                if (function1 != null) {
                    function1.invoke();
                }
                tb4Var8.setValue(null);
                return ui7Var;
            case 16:
                v15 v15Var = (v15) obj5;
                td1 td1Var3 = (td1) obj3;
                tb4 tb4Var9 = (tb4) obj4;
                Function0 function2 = (Function0) obj2;
                u15 u15Var = (u15) obj;
                u15Var.getClass();
                if (((u15) tb4Var9.getValue()) == null) {
                    tb4Var9.setValue(u15Var);
                    if (!v15Var.b) {
                        ye yeVar2 = ye.a;
                        ye.w(u15Var.a, v15Var.a);
                    }
                    nb0.a0(td1Var3, null, new ug2(function2, ic1Var, i2), 3);
                }
                return ui7Var;
            case 17:
                yw1 yw1Var = (yw1) obj5;
                String str2 = (String) obj3;
                ue2 ue2Var2 = (ue2) obj4;
                Function0 function3 = (Function0) obj2;
                String str3 = yw1Var.d;
                if (str3 != null) {
                    int iC2 = fr4.C(yw1Var.a, 0, str2.length());
                    int i13 = iC2 - yw1Var.e;
                    int i14 = i13 < 0 ? 0 : i13;
                    if (i14 <= iC2) {
                        String string = pp6.V0(str2, i14, iC2, str3).toString();
                        int length = str3.length() + i14;
                        ue2Var2.invoke(new c97(string, op4.k(length, length), 4));
                        function3.invoke();
                    }
                }
                return ui7Var;
            case 18:
                rm5 rm5Var = (rm5) obj5;
                aw5 aw5Var = (aw5) obj3;
                gk5 gk5Var = (gk5) obj;
                ((tb4) obj4).setValue(Boolean.FALSE);
                ((tb4) obj2).setValue(null);
                if (gk5Var != null) {
                    String id = rm5Var.getId();
                    int i15 = gk5Var.a;
                    int i16 = gk5Var.b;
                    aw5Var.getClass();
                    id.getClass();
                    if (aw5Var.d().isEmpty() && (wq5VarC = aw5Var.c("quest-month-chest")) != null) {
                        ArrayList arrayList = new ArrayList();
                        long size = 0;
                        for (cv4 cv4Var : w70.p0(new cv4(dl5.GEMS, Integer.valueOf(i15)), new cv4(dl5.KEYS, Integer.valueOf(i16)))) {
                            dl5 dl5Var = (dl5) cv4Var.a;
                            int iIntValue = ((Number) cv4Var.b).intValue();
                            if (iIntValue > 0) {
                                aw5.Companion.getClass();
                                String strA = xv5.a(dl5Var);
                                if (strA != null && (wq5VarC2 = aw5Var.c(strA)) != null) {
                                    ArrayList arrayListF = aw5Var.f(dl5Var, iIntValue, wq5VarC, wq5VarC2, size);
                                    arrayList.addAll(arrayListF);
                                    size += (((long) arrayListF.size()) * 60) + 160;
                                }
                            }
                        }
                        if (arrayList.isEmpty()) {
                            aw5Var.a();
                        } else {
                            fh6 fh6Var = aw5Var.m;
                            if (fh6Var != null) {
                                fh6Var.cancel(null);
                            }
                            aw5Var.i.setValue(id);
                            aw5Var.c.setValue(v01.p1(arrayList, aw5Var.d()));
                        }
                    } else {
                        aw5Var.a();
                    }
                } else {
                    aw5Var.a();
                }
                return ui7Var;
            case 19:
                a44 a44Var = (a44) obj5;
                wg3 wg3Var = (wg3) obj;
                wg3Var.getClass();
                wg3Var.v0(a44Var.a(), new b70(i3, new a16(28), a44Var), new oy(a44Var, 7), new g41(new wc6(a44Var, (rc6) obj4, (String) obj3, (ue2) obj2), true, 802480018));
                return ui7Var;
            case 20:
                sb5 sb5Var = (sb5) obj5;
                l25 l25Var = (l25) obj3;
                fo2 fo2Var3 = (fo2) obj4;
                q75 q75Var = (q75) obj;
                q75Var.getClass();
                if (q75Var != ((q75) ((xh6) obj2).getValue())) {
                    sb5Var.j(q75Var);
                    l25Var.h.setValue(Double.valueOf(is4.z()));
                    Double dValueOf = Double.valueOf(0.0d);
                    yn2.Companion.getClass();
                    fo2Var3.e(w70.p0(new cv4(dValueOf, yn2.h.b(0.6f)), new cv4(Double.valueOf(0.42d), yn2.f.b(0.6f))));
                }
                return ui7Var;
            case 21:
                List list3 = (List) obj3;
                List list4 = (List) obj4;
                Function0 function4 = (Function0) obj2;
                vc3 vc3Var2 = (vc3) obj;
                vc3Var2.getClass();
                float fL0 = vc3Var2.l0(28.0f);
                float fFloatValue2 = ((Number) ((Function0) obj5).invoke()).floatValue();
                zn0 zn0Var = vc3Var2.a;
                cv4 cv4VarF = t70.F(zn0Var.d(), fFloatValue2);
                long j5 = ((tj4) cv4VarF.a).a;
                long j6 = ((tj4) cv4VarF.b).a;
                if (Build.VERSION.SDK_INT >= 28) {
                    float fL1 = vc3Var2.l0(bu7.e);
                    float fL2 = (vc3Var2.l0(bu7.d) - 0.5f) / 0.57735f;
                    Paint paint = new Paint();
                    paint.setAntiAlias(true);
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (j5 >> 32));
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j5 & 4294967295L));
                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j6 >> 32));
                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j6 & 4294967295L));
                    ArrayList arrayList2 = new ArrayList(w01.H0(list4, 10));
                    Iterator it = list4.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(Integer.valueOf(u90.q0(((b11) it.next()).a)));
                        vc3Var2 = vc3Var2;
                        fL0 = fL0;
                    }
                    vc3Var = vc3Var2;
                    f = fL0;
                    paint.setShader(new LinearGradient(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4, v01.J1(arrayList2), (float[]) null, Shader.TileMode.CLAMP));
                    paint.setAlpha((int) (fr4.B(((Number) function4.invoke()).floatValue(), 0.0f, 1.0f) * 255.0f));
                    paint.setMaskFilter(new BlurMaskFilter(fL2, BlurMaskFilter.Blur.NORMAL));
                    float f4 = -fL1;
                    float f5 = f + fL1;
                    eg.a(zn0Var.b.G()).drawRoundRect(f4, f4, Float.intBitsToFloat((int) (zn0Var.d() >> 32)) + fL1, Float.intBitsToFloat((int) (zn0Var.d() & 4294967295L)) + fL1, f5, f5, paint);
                } else {
                    vc3Var = vc3Var2;
                    f = fL0;
                }
                cv4[] cv4VarArr = (cv4[]) v01.S1(bu7.c, list3).toArray(new cv4[0]);
                vc3 vc3Var3 = vc3Var;
                hv1.O(vc3Var3, ke6.u((cv4[]) Arrays.copyOf(cv4VarArr, cv4VarArr.length), j5, j6), 0L, 0L, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), 0.0f, null, 246);
                vc3Var3.b();
                float fL3 = vc3Var3.l0(2.0f);
                float f6 = fL3 / 2.0f;
                float f7 = f - f6;
                hv1.O(vc3Var3, ke6.v(list4, j5, j6, 8), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (zn0Var.d() >> 32)) - fL3)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (zn0Var.d() & 4294967295L)) - fL3)) & 4294967295L), (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L), 0.0f, new xp6(fL3, 0.0f, 0, 0, null, 30), 208);
                return ui7Var;
            default:
                ez7 ez7Var = (ez7) obj5;
                tz0 tz0Var = (tz0) obj4;
                String str4 = (String) obj3;
                tb4 tb4Var10 = (tb4) obj2;
                tj4 tj4Var = (tj4) obj;
                if (ez7Var != null) {
                    sy7 sy7Var = new sy7(str4);
                    long j7 = tj4Var.a;
                    vg6 vg6Var = vy7.a;
                    ez7Var.i(tz0Var, sy7Var, j7, vy7.e((ex0) tb4Var10.getValue()));
                }
                return ui7Var;
        }
    }

    public /* synthetic */ se(Object obj, Object obj2, Context context, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.e = context;
        this.d = obj3;
    }

    public /* synthetic */ se(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    public /* synthetic */ se(int i, String str, Object obj, Object obj2, Object obj3) {
        this.a = i;
        this.b = obj;
        this.d = obj2;
        this.c = str;
        this.e = obj3;
    }
}
