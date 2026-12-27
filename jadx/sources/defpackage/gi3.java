package defpackage;

import android.graphics.BlurMaskFilter;
import android.graphics.Paint;
import android.os.Build;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gi3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Function0 b;
    public final /* synthetic */ Function0 c;

    public /* synthetic */ gi3(Function0 function0, Function0 function1, int i) {
        this.a = i;
        this.b = function0;
        this.c = function1;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0155  */
    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        double dFloatValue;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Function0 function0 = this.c;
        Function0 function1 = this.b;
        switch (i) {
            case 0:
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                gv5Var.E(gv5Var.w.a() * ((Number) function1.invoke()).floatValue());
                gv5Var.c(((Number) function0.invoke()).floatValue());
                return ui7Var;
            case 1:
                gv5 gv5Var2 = (gv5) obj;
                gv5Var2.getClass();
                mj3 mj3Var = (mj3) function1.invoke();
                if (mj3Var == null) {
                    dFloatValue = 0.0d;
                } else {
                    dFloatValue = ((Number) function0.invoke()).floatValue();
                    if (!mj3Var.d) {
                        double d = mj3Var.c;
                        double d2 = mj3Var.b;
                        if (d > d2) {
                            double dMin = Math.min(1.0d, Math.max(0.0d, (dFloatValue - d2) / (d - d2)));
                            dFloatValue = gx4.y(2.0d, dMin, 3.0d, dMin * dMin);
                        } else if (dFloatValue >= d) {
                            dFloatValue = 1.0d;
                        } else {
                            dFloatValue = 0.0d;
                        }
                    }
                }
                double dSin = (mj3Var == null || !mj3Var.e) ? 0.0d : Math.sin(3.141592653589793d * dFloatValue);
                double d3 = (mj3Var == null || !mj3Var.f) ? 0.0d : dFloatValue;
                float f = (float) (1.0d - (0.05d * dSin));
                gv5Var2.q(f);
                gv5Var2.u(f);
                gv5Var2.c((float) ((1.0d - d3) * (1.0d - (dSin * 0.4d))));
                u10.q(gv5Var2.w, (float) ((mj3Var != null ? mj3Var.a : 0.0d) * dFloatValue), gv5Var2);
                return ui7Var;
            case 2:
                gv5 gv5Var3 = (gv5) obj;
                gv5Var3.getClass();
                float fFloatValue = ((Number) function1.invoke()).floatValue();
                float fFloatValue2 = ((Number) function0.invoke()).floatValue();
                float f2 = (fFloatValue * 0.045f) + 1.0f;
                gv5Var3.q((0.02f * fFloatValue2) + f2);
                gv5Var3.u(f2 - (0.05f * fFloatValue2));
                u10.q(gv5Var3.w, 5.0f * fFloatValue2, gv5Var3);
                return ui7Var;
            case 3:
                fk0 fk0Var = (fk0) obj;
                fk0Var.getClass();
                final Paint paint = new Paint();
                paint.setAntiAlias(true);
                final long jH = u90.h(0.05f, 0.09f, 0.12f, 0.0f, 24);
                final long jH2 = u90.h(0.13f, 0.2f, 0.25f, 0.0f, 24);
                final Function0 function2 = this.b;
                final Function0 function3 = this.c;
                return fk0Var.b(new ek0(new ue2() { // from class: tj3
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj2) {
                        hv1 hv1Var = (hv1) obj2;
                        hv1Var.getClass();
                        float fFloatValue3 = ((Number) function2.invoke()).floatValue();
                        float f3 = 10.0f * fFloatValue3;
                        float fL0 = hv1Var.l0(f3);
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (hv1Var.d() >> 32)) - (2.0f * fL0);
                        float fL1 = hv1Var.l0(18.0f * fFloatValue3);
                        float f4 = fL1 < 0.0f ? 0.0f : fL1;
                        float fL2 = hv1Var.l0(6.0f * fFloatValue3);
                        float fL3 = hv1Var.l0(f3);
                        float fB = fr4.B(0.35f * fFloatValue3, 0.0f, 1.0f);
                        if (Build.VERSION.SDK_INT >= 28 && fL3 > 0.6f && fB > 0.0f) {
                            int iQ0 = u90.q0(b11.c(b11.b, fB));
                            Paint paint2 = paint;
                            paint2.setColor(iQ0);
                            paint2.setMaskFilter(new BlurMaskFilter((fL3 - 0.5f) / 0.57735f, BlurMaskFilter.Blur.NORMAL));
                            float fL4 = hv1Var.l0(8.0f * fFloatValue3) + fL2;
                            eg.a(hv1Var.q0().G()).drawRoundRect(fL0, fL4, fL0 + fIntBitsToFloat, Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)) + fL4, f4, f4, paint2);
                        }
                        float f5 = f4;
                        hv1.s0(hv1Var, jH, (((long) Float.floatToRawIntBits(fL0)) << 32) | (((long) Float.floatToRawIntBits(fL2)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)))) & 4294967295L), (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), null, 0.0f, 240);
                        hv1.s0(hv1Var, jH2, (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(fL0)) << 32), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)))) & 4294967295L), (((long) Float.floatToRawIntBits(f5)) & 4294967295L) | (((long) Float.floatToRawIntBits(f5)) << 32), null, 0.0f, 240);
                        float fB2 = fr4.B(fFloatValue3, 0.0f, 1.0f);
                        if (fB2 > 0.0f) {
                            float fL5 = hv1Var.l0(2.0f);
                            long jC = b11.c(((b11) function3.invoke()).a, fB2);
                            float f6 = fL5 / 2.0f;
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fL0 + f6)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat - fL5)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)) - fL5)) & 4294967295L);
                            float f7 = f5 - f6;
                            if (f7 < 0.0f) {
                                f7 = 0.0f;
                            }
                            hv1.s0(hv1Var, jC, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L), new xp6(fL5, 0.0f, 0, 0, null, 30), 0.0f, 224);
                        }
                        return ui7.a;
                    }
                }, 0));
            case 4:
                gv5 gv5Var4 = (gv5) obj;
                gv5Var4.getClass();
                Double d4 = (Double) function1.invoke();
                if (d4 != null) {
                    double dDoubleValue = d4.doubleValue();
                    double dB = f60.B(dDoubleValue, 0.0d, 0.4d) - 1.0d;
                    double dW = cf0.w(dB, 2.0d, 1.70158d, cf0.w(dB, 3.0d, 2.70158d, 1.0d));
                    double dB2 = f60.B(dDoubleValue, 0.85d, 1.23d);
                    double dY = gx4.y(2.0d, dB2, 3.0d, dB2 * dB2);
                    double dA = f60.A(f60.A(0.5d, 1.0d, dW) * 1.22d, 1.0d, dY);
                    double dB3 = f60.B(dDoubleValue, 0.0d, 0.09d);
                    float f3 = (float) dA;
                    gv5Var4.q(f3);
                    gv5Var4.u(f3);
                    gv5Var4.E(((Number) function0.invoke()).floatValue() * ((float) (1.0d - dY)));
                    gv5Var4.c((float) dB3);
                }
                return ui7Var;
            case 5:
                function1.invoke();
                if (y33.D((String) obj, "not_enough_gems")) {
                    function0.invoke();
                }
                return ui7Var;
            default:
                o77 o77Var = (o77) obj;
                function1.invoke();
                if (function0 != null ? ((Boolean) function0.invoke()).booleanValue() : true) {
                    o77Var.close();
                }
                return ui7Var;
        }
    }
}
