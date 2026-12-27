package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class z0 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ xh6 b;

    public /* synthetic */ z0(xh6 xh6Var, int i) {
        this.a = i;
        this.b = xh6Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        float f = 3.0f;
        float f2 = 0.0f;
        long j = 4294967295L;
        ui7 ui7Var = ui7.a;
        xh6 xh6Var = this.b;
        switch (i) {
            case 0:
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                gv5Var.c(1.0f - ((Number) xh6Var.getValue()).floatValue());
                return ui7Var;
            case 1:
                gv5 gv5Var2 = (gv5) obj;
                gv5Var2.getClass();
                gv5Var2.c(((Number) xh6Var.getValue()).floatValue());
                return ui7Var;
            case 2:
                gv5 gv5Var3 = (gv5) obj;
                gv5Var3.getClass();
                gv5Var3.c(((Number) xh6Var.getValue()).floatValue());
                return ui7Var;
            case 3:
                hv1 hv1Var = (hv1) obj;
                hv1Var.getClass();
                double[] dArr = w2.a;
                double dDoubleValue = ((Number) xh6Var.getValue()).doubleValue() % 13.6d;
                if (dDoubleValue < 0.0d) {
                    dDoubleValue += 13.6d;
                }
                double d = dDoubleValue;
                double[] dArr2 = new double[3];
                int i2 = 0;
                while (i2 < 3) {
                    double[] dArr3 = w2.a;
                    double d2 = dArr3[i2];
                    float f3 = f;
                    int i3 = i2 + 1;
                    double d3 = i3 < 3 ? dArr3[i3] : 13.6d;
                    double[] dArr4 = w2.a;
                    dArr2[i2] = w2.i(d, d2, d3);
                    i2 = i3;
                    f = f3;
                }
                float f4 = f;
                float fL0 = hv1Var.l0(6.0f);
                float fIntBitsToFloat = (Float.intBitsToFloat((int) (hv1Var.d() >> 32)) - (fL0 * 2.0f)) / f4;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)) / 2.0f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
                boolean z = hv1Var.getLayoutDirection() == cc3.b;
                int i4 = 0;
                for (int i5 = 3; i4 < i5; i5 = 3) {
                    float f5 = (z ? 2 - i4 : i4) * (fIntBitsToFloat + fL0);
                    long j2 = j;
                    float f6 = f2;
                    float f7 = fIntBitsToFloat;
                    hv1.s0(hv1Var, e11.a, (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f2)) & j2), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var.d() & j2)))) & j2), jFloatToRawIntBits, null, 0.0f, 240);
                    float f8 = f7 * ((float) dArr2[i4]);
                    if (f8 > f6) {
                        long j3 = v.e;
                        if (z) {
                            f5 = (f5 + f7) - f8;
                        }
                        hv1.s0(hv1Var, j3, (((long) Float.floatToRawIntBits(f6)) & j2) | (((long) Float.floatToRawIntBits(f5)) << 32), (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var.d() & j2)))) & j2), jFloatToRawIntBits, null, 0.0f, 240);
                    }
                    i4++;
                    fIntBitsToFloat = f7;
                    j = j2;
                    f2 = f6;
                }
                return ui7Var;
            case 4:
                gv5 gv5Var4 = (gv5) obj;
                gv5Var4.getClass();
                gv5Var4.c(((Number) xh6Var.getValue()).floatValue());
                return ui7Var;
            case 5:
                gv5 gv5Var5 = (gv5) obj;
                gv5Var5.getClass();
                gv5Var5.c(((Number) xh6Var.getValue()).floatValue());
                return ui7Var;
            case 6:
                gv5 gv5Var6 = (gv5) obj;
                gv5Var6.getClass();
                gv5Var6.q(((Number) xh6Var.getValue()).floatValue());
                gv5Var6.C(op4.n(0.0f, 0.5f));
                return ui7Var;
            case 7:
                gv5 gv5Var7 = (gv5) obj;
                gv5Var7.getClass();
                gv5Var7.c(((Number) xh6Var.getValue()).floatValue());
                return ui7Var;
            case 8:
                gv5 gv5Var8 = (gv5) obj;
                gv5Var8.getClass();
                gv5Var8.c(((Number) xh6Var.getValue()).floatValue());
                return ui7Var;
            case 9:
                gv5 gv5Var9 = (gv5) obj;
                gv5Var9.getClass();
                gv5Var9.c(fr4.B(((Number) xh6Var.getValue()).floatValue(), 0.0f, 1.0f));
                gv5Var9.q((((Number) xh6Var.getValue()).floatValue() * 0.5f) + 0.5f);
                gv5Var9.u((((Number) xh6Var.getValue()).floatValue() * 0.5f) + 0.5f);
                return ui7Var;
            case 10:
                hv1 hv1Var2 = (hv1) obj;
                hv1Var2.getClass();
                float fFloatValue = ((Number) xh6Var.getValue()).floatValue();
                long jA0 = u90.a0(wo0.p(fFloatValue), j50.i, j50.f);
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (hv1Var2.d() & 4294967295L)) / 2.0f;
                hv1.s0(hv1Var2, jA0, 0L, 0L, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), null, 0.0f, 246);
                float fIntBitsToFloat4 = (Float.intBitsToFloat((int) (hv1Var2.d() & 4294967295L)) / 2.0f) - hv1Var2.l0(3.0f);
                float fIntBitsToFloat5 = Float.intBitsToFloat((int) (hv1Var2.d() & 4294967295L)) / 2.0f;
                hv1.t0(hv1Var2, j50.h, fIntBitsToFloat4, (((long) Float.floatToRawIntBits(hd1.f(Float.intBitsToFloat((int) (hv1Var2.d() >> 32)) - (Float.intBitsToFloat((int) (hv1Var2.d() & 4294967295L)) / 2.0f), fIntBitsToFloat5, fFloatValue, fIntBitsToFloat5))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var2.d() & 4294967295L)) / 2.0f)) & 4294967295L), null, 120);
                return ui7Var;
            case 11:
                gv5 gv5Var10 = (gv5) obj;
                gv5Var10.getClass();
                u10.q(gv5Var10.w, ((Number) xh6Var.getValue()).floatValue(), gv5Var10);
                return ui7Var;
            case 12:
                gv5 gv5Var11 = (gv5) obj;
                gv5Var11.getClass();
                gv5Var11.c(((Number) xh6Var.getValue()).floatValue());
                return ui7Var;
            case 13:
                hv1 hv1Var3 = (hv1) obj;
                long j4 = ((b11) xh6Var.getValue()).a;
                if (!b11.d(j4, b11.i)) {
                    hv1.w0(hv1Var3, j4, 0L, 0L, 0.0f, 0, 126);
                }
                return ui7Var;
            case 14:
                gv5 gv5Var12 = (gv5) obj;
                gv5Var12.getClass();
                gv5Var12.c(((Number) xh6Var.getValue()).floatValue());
                return ui7Var;
            case 15:
                gv5 gv5Var13 = (gv5) obj;
                gv5Var13.getClass();
                gv5Var13.c(((Number) xh6Var.getValue()).floatValue());
                return ui7Var;
            case 16:
                gv5 gv5Var14 = (gv5) obj;
                gv5Var14.getClass();
                gv5Var14.c(((Number) xh6Var.getValue()).floatValue());
                gv5Var14.j(2);
                return ui7Var;
            case 17:
                gv5 gv5Var15 = (gv5) obj;
                gv5Var15.getClass();
                gv5Var15.c(((Number) xh6Var.getValue()).floatValue());
                return ui7Var;
            case 18:
                gv5 gv5Var16 = (gv5) obj;
                gv5Var16.getClass();
                gv5Var16.c(((Number) xh6Var.getValue()).floatValue());
                gv5Var16.E(gv5Var16.w.a() * 14.0f * (1.0f - ((Number) xh6Var.getValue()).floatValue()));
                return ui7Var;
            case 19:
                hv1 hv1Var4 = (hv1) obj;
                hv1Var4.getClass();
                if (((Number) xh6Var.getValue()).floatValue() > 0.0f) {
                    hv1.w0(hv1Var4, e11.a, 0L, 0L, ((Number) xh6Var.getValue()).floatValue(), 0, 118);
                    float fL1 = hv1Var4.l0(2.0f);
                    hv1.w0(hv1Var4, e11.d, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var4.d() & 4294967295L)) - fL1)) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var4.d() >> 32)))) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fL1))), ((Number) xh6Var.getValue()).floatValue(), 0, 112);
                }
                return ui7Var;
            case 20:
                hv1 hv1Var5 = (hv1) obj;
                hv1Var5.getClass();
                float fIntBitsToFloat6 = Float.intBitsToFloat((int) (hv1Var5.d() >> 32)) * 0.55f;
                float fIntBitsToFloat7 = ((Float.intBitsToFloat((int) (hv1Var5.d() >> 32)) + fIntBitsToFloat6) * ((Number) xh6Var.getValue()).floatValue()) - fIntBitsToFloat6;
                long j5 = b11.h;
                b11 b11Var = new b11(j5);
                long j6 = b11.d;
                hv1.D0(hv1Var5, ke6.s(w70.p0(b11Var, new b11(b11.c(j6, 0.28f)), new b11(b11.c(j6, 0.45f)), new b11(b11.c(j6, 0.28f)), new b11(j5)), fIntBitsToFloat7, fIntBitsToFloat6 + fIntBitsToFloat7, 8), 0L, 0L, 0.0f, null, 0, 126);
                return ui7Var;
            case 21:
                gv5 gv5Var17 = (gv5) obj;
                gv5Var17.getClass();
                gv5Var17.c(1.0f - (((Number) xh6Var.getValue()).floatValue() * 0.5f));
                return ui7Var;
            case 22:
                gv5 gv5Var18 = (gv5) obj;
                gv5Var18.getClass();
                gv5Var18.c(((Number) xh6Var.getValue()).floatValue() < 0.5f ? 1.0f : 0.0f);
                return ui7Var;
            case 23:
                go1 go1Var = (go1) obj;
                go1Var.getClass();
                return new d13(((long) go1Var.x0(((Number) xh6Var.getValue()).floatValue())) & 4294967295L);
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                go1 go1Var2 = (go1) obj;
                go1Var2.getClass();
                return new d13(((long) go1Var2.x0(((Number) xh6Var.getValue()).floatValue())) & 4294967295L);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                gv5 gv5Var19 = (gv5) obj;
                gv5Var19.getClass();
                gv5Var19.c(1.0f - ((Number) xh6Var.getValue()).floatValue());
                gv5Var19.D(((Number) xh6Var.getValue()).floatValue() * (-(gv5Var19.w.a() * 56.0f)));
                return ui7Var;
            case 26:
                gv5 gv5Var20 = (gv5) obj;
                gv5Var20.getClass();
                gv5Var20.c(((Number) xh6Var.getValue()).floatValue());
                return ui7Var;
            case 27:
                gv5 gv5Var21 = (gv5) obj;
                gv5Var21.getClass();
                gv5Var21.c(1.0f - ((Number) xh6Var.getValue()).floatValue());
                gv5Var21.q(1.0f - (((Number) xh6Var.getValue()).floatValue() * 0.3f));
                gv5Var21.u(1.0f - (((Number) xh6Var.getValue()).floatValue() * 0.3f));
                return ui7Var;
            case 28:
                gv5 gv5Var22 = (gv5) obj;
                gv5Var22.getClass();
                gv5Var22.c(1.0f - ((Number) xh6Var.getValue()).floatValue());
                gv5Var22.q(1.0f - (((Number) xh6Var.getValue()).floatValue() * 0.4f));
                gv5Var22.u(1.0f - (((Number) xh6Var.getValue()).floatValue() * 0.4f));
                return ui7Var;
            default:
                gv5 gv5Var23 = (gv5) obj;
                gv5Var23.getClass();
                gv5Var23.c(((Number) xh6Var.getValue()).floatValue());
                gv5Var23.q(1.6f - (((Number) xh6Var.getValue()).floatValue() * 0.6f));
                gv5Var23.u(1.6f - (((Number) xh6Var.getValue()).floatValue() * 0.6f));
                return ui7Var;
        }
    }
}
