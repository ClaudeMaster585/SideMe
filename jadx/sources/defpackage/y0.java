package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class y0 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tm b;

    public /* synthetic */ y0(tm tmVar, int i) {
        this.a = i;
        this.b = tmVar;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) throws Throwable {
        long j;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        tm tmVar = this.b;
        switch (i) {
            case 0:
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                float fFloatValue = ((Number) tmVar.d()).floatValue();
                gv5Var.E(gv5Var.w.a() * 2.0f * fFloatValue);
                float f = 1.0f - (fFloatValue * 0.04f);
                gv5Var.q(f);
                gv5Var.u(f);
                gv5Var.C(op4.n(0.5f, 1.0f));
                return ui7Var;
            case 1:
                hv1 hv1Var = (hv1) obj;
                hv1Var.getClass();
                hv1.w0(hv1Var, b11.b, 0L, 0L, fr4.B(((Number) tmVar.d()).floatValue(), 0.0f, 1.0f) * 0.66f, 0, 118);
                return ui7Var;
            case 2:
                gv5 gv5Var2 = (gv5) obj;
                gv5Var2.getClass();
                float fFloatValue2 = ((Number) tmVar.d()).floatValue();
                float f2 = (0.1f * fFloatValue2) + 0.9f;
                gv5Var2.q(f2);
                gv5Var2.u(f2);
                gv5Var2.c(fr4.B(fFloatValue2, 0.0f, 1.0f));
                return ui7Var;
            case 3:
                gv5 gv5Var3 = (gv5) obj;
                gv5Var3.getClass();
                gv5Var3.c(((Number) tmVar.d()).floatValue());
                return ui7Var;
            case 4:
                gv5 gv5Var4 = (gv5) obj;
                gv5Var4.getClass();
                float fB = fr4.B(((Number) tmVar.d()).floatValue(), 0.0f, 1.0f);
                float fSin = (1.0f - fB) * ((float) Math.sin(12.566371f * fB)) * (-4.0f);
                gv5Var4.D(gv5Var4.w.a() * fSin);
                gv5Var4.p((fSin / Math.abs(-4.0f)) * 2.0f);
                gv5Var4.C(op4.n(0.5f, 1.0f));
                gv5Var4.h(false);
                return ui7Var;
            case 5:
                hv1 hv1Var2 = (hv1) obj;
                hv1Var2.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (hv1Var2.d() >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (hv1Var2.d() & 4294967295L));
                float fHypot = (float) Math.hypot(fIntBitsToFloat, fIntBitsToFloat2);
                float fMax = Math.max(0.4f * fHypot, 1.0f);
                float f3 = fHypot * 2.2f;
                float fFloatValue3 = ((fIntBitsToFloat + fMax) * ((Number) tmVar.d()).floatValue()) + (-fMax);
                float f4 = (fIntBitsToFloat2 - f3) / 2.0f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((fMax / 2.0f) + fFloatValue3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 / 2.0f)) & 4294967295L);
                ir irVarQ0 = hv1Var2.q0();
                long jQ = irVarQ0.Q();
                irVarQ0.G().h();
                try {
                    ((u21) irVarQ0.b).t(jFloatToRawIntBits, -28.0f);
                    long j2 = b11.h;
                    j = jQ;
                    try {
                        hv1.D0(hv1Var2, ke6.s(w70.p0(new b11(j2), new b11(b11.c(b11.d, 0.7f)), new b11(b11.c(e11.H0, 0.35f)), new b11(j2)), fFloatValue3, fFloatValue3 + fMax, 8), (((long) Float.floatToRawIntBits(fFloatValue3)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), (((long) Float.floatToRawIntBits(f3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fMax)) << 32), 0.0f, null, 12, 56);
                        u10.p(irVarQ0, j);
                        return ui7Var;
                    } catch (Throwable th) {
                        th = th;
                        u10.p(irVarQ0, j);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = jQ;
                }
                break;
            case 6:
                gv5 gv5Var5 = (gv5) obj;
                gv5Var5.getClass();
                gv5Var5.c(fr4.B(((Number) tmVar.d()).floatValue(), 0.0f, 1.0f));
                float fFloatValue4 = (((Number) tmVar.d()).floatValue() * 0.1f) + 0.9f;
                gv5Var5.q(fFloatValue4);
                gv5Var5.u(fFloatValue4);
                return ui7Var;
            case 7:
                gv5 gv5Var6 = (gv5) obj;
                gv5Var6.getClass();
                gv5Var6.D(gv5Var6.w.a() * 7.0f * ((float) Math.sin(((Number) tmVar.d()).floatValue() * 3.1415927f * 4.0f)));
                return ui7Var;
            case 8:
                gv5 gv5Var7 = (gv5) obj;
                gv5Var7.getClass();
                gv5Var7.q(((Number) tmVar.d()).floatValue());
                gv5Var7.u(((Number) tmVar.d()).floatValue());
                gv5Var7.C(op4.n(0.5f, 1.0f));
                return ui7Var;
            case 9:
                ((go1) obj).getClass();
                return new d13(((long) n44.T(((Number) tmVar.d()).floatValue())) & 4294967295L);
            case 10:
                gv5 gv5Var8 = (gv5) obj;
                gv5Var8.getClass();
                float fFloatValue5 = ((Number) tmVar.d()).floatValue();
                float f5 = 1.45f - (0.45f * fFloatValue5);
                gv5Var8.q(f5);
                gv5Var8.u(f5);
                gv5Var8.c(fr4.B(fFloatValue5, 0.0f, 1.0f));
                return ui7Var;
            case 11:
                gv5 gv5Var9 = (gv5) obj;
                gv5Var9.getClass();
                gv5Var9.c(((Number) tmVar.d()).floatValue());
                gv5Var9.E((1.0f - ((Number) tmVar.d()).floatValue()) * gv5Var9.w.a() * 12.0f);
                return ui7Var;
            case 12:
                gv5 gv5Var10 = (gv5) obj;
                gv5Var10.getClass();
                gv5Var10.c(((Number) tmVar.d()).floatValue());
                gv5Var10.E((1.0f - ((Number) tmVar.d()).floatValue()) * gv5Var10.w.a() * 18.0f);
                return ui7Var;
            case 13:
                gv5 gv5Var11 = (gv5) obj;
                gv5Var11.getClass();
                float fFloatValue6 = ((Number) tmVar.d()).floatValue();
                float f6 = (0.8f * fFloatValue6) + 0.2f;
                gv5Var11.q(f6);
                gv5Var11.u(f6);
                gv5Var11.c(fr4.B(fFloatValue6, 0.0f, 1.0f));
                return ui7Var;
            case 14:
                gv5 gv5Var12 = (gv5) obj;
                gv5Var12.getClass();
                gv5Var12.q((((Number) tmVar.d()).floatValue() * 1.3f) + 1.0f);
                gv5Var12.u((((Number) tmVar.d()).floatValue() * 1.3f) + 1.0f);
                gv5Var12.c((1.0f - ((Number) tmVar.d()).floatValue()) * 0.6f);
                return ui7Var;
            case 15:
                gv5 gv5Var13 = (gv5) obj;
                gv5Var13.getClass();
                gv5Var13.q(((Number) tmVar.d()).floatValue());
                gv5Var13.u(((Number) tmVar.d()).floatValue());
                return ui7Var;
            case 16:
                gv5 gv5Var14 = (gv5) obj;
                gv5Var14.getClass();
                gv5Var14.q(((Number) tmVar.d()).floatValue());
                gv5Var14.u(((Number) tmVar.d()).floatValue());
                return ui7Var;
            case 17:
                ((go1) obj).getClass();
                return new d13(((long) n44.T(((Number) tmVar.d()).floatValue())) & 4294967295L);
            case 18:
                gv5 gv5Var15 = (gv5) obj;
                gv5Var15.getClass();
                gv5Var15.q(((Number) tmVar.d()).floatValue());
                gv5Var15.u(((Number) tmVar.d()).floatValue());
                return ui7Var;
            case 19:
                hv1 hv1Var3 = (hv1) obj;
                hv1Var3.getClass();
                if (Float.intBitsToFloat((int) (hv1Var3.d() >> 32)) >= Float.intBitsToFloat((int) (hv1Var3.d() & 4294967295L))) {
                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (hv1Var3.d() & 4294967295L)) / 2.0f;
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
                    hv1.s0(hv1Var3, e11.q, 0L, 0L, jFloatToRawIntBits2, null, 0.0f, 246);
                    float fFloatValue7 = ((Number) tmVar.d()).floatValue();
                    if (fFloatValue7 > 0.0f) {
                        hv1.s0(hv1Var3, oq2.a, 0L, (((long) Float.floatToRawIntBits(Math.max(Float.intBitsToFloat((int) (hv1Var3.d() & 4294967295L)), Math.min(1.0f, fFloatValue7) * Float.intBitsToFloat((int) (hv1Var3.d() >> 32))))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var3.d() & 4294967295L)))) & 4294967295L), jFloatToRawIntBits2, null, 0.0f, 242);
                    }
                }
                return ui7Var;
            case 20:
                gv5 gv5Var16 = (gv5) obj;
                gv5Var16.getClass();
                float fFloatValue8 = ((Number) tmVar.d()).floatValue();
                float f7 = (0.8f * fFloatValue8) + 0.2f;
                gv5Var16.q(f7);
                gv5Var16.u(f7);
                gv5Var16.c(fr4.B(fFloatValue8, 0.0f, 1.0f));
                return ui7Var;
            case 21:
                gv5 gv5Var17 = (gv5) obj;
                gv5Var17.getClass();
                float fFloatValue9 = ((Number) tmVar.d()).floatValue();
                float f8 = (0.3f * fFloatValue9) + 0.7f;
                gv5Var17.q(f8);
                gv5Var17.u(f8);
                gv5Var17.c(fr4.B(fFloatValue9, 0.0f, 1.0f));
                return ui7Var;
            case 22:
                gv5 gv5Var18 = (gv5) obj;
                gv5Var18.getClass();
                float fFloatValue10 = ((Number) tmVar.d()).floatValue();
                gv5Var18.c(fFloatValue10);
                gv5Var18.E((1.0f - fFloatValue10) * gv5Var18.w.a() * 10.0f);
                return ui7Var;
            case 23:
                gv5 gv5Var19 = (gv5) obj;
                gv5Var19.getClass();
                gv5Var19.c(((Number) tmVar.d()).floatValue());
                return ui7Var;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                gv5 gv5Var20 = (gv5) obj;
                gv5Var20.getClass();
                gv5Var20.E(((Number) tmVar.d()).floatValue() * Float.intBitsToFloat((int) (gv5Var20.v & 4294967295L)));
                return ui7Var;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                gv5 gv5Var21 = (gv5) obj;
                gv5Var21.getClass();
                gv5Var21.q(((Number) tmVar.d()).floatValue());
                gv5Var21.u(((Number) tmVar.d()).floatValue());
                return ui7Var;
            case 26:
                gv5 gv5Var22 = (gv5) obj;
                gv5Var22.getClass();
                gv5Var22.c(((Number) tmVar.d()).floatValue());
                return ui7Var;
            case 27:
                gv5 gv5Var23 = (gv5) obj;
                gv5Var23.getClass();
                gv5Var23.c(((Number) tmVar.d()).floatValue());
                return ui7Var;
            case 28:
                gv5 gv5Var24 = (gv5) obj;
                float fFloatValue11 = ((Number) tmVar.d()).floatValue();
                float fD = k84.d(gv5Var24, fFloatValue11);
                float fE = k84.e(gv5Var24, fFloatValue11);
                gv5Var24.u(fE != 0.0f ? fD / fE : 1.0f);
                gv5Var24.C(k84.a);
                return ui7Var;
            default:
                gv5 gv5Var25 = (gv5) obj;
                gv5Var25.getClass();
                gv5Var25.c(((Number) tmVar.d()).floatValue());
                gv5Var25.E(gv5Var25.w.a() * 14.0f * (1.0f - ((Number) tmVar.d()).floatValue()));
                return ui7Var;
        }
    }
}
