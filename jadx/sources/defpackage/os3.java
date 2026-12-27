package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class os3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ at3 b;
    public final /* synthetic */ zs3 c;
    public final /* synthetic */ Function0 d;

    public /* synthetic */ os3(Function0 function0, at3 at3Var, zs3 zs3Var) {
        this.a = 0;
        this.d = function0;
        this.b = at3Var;
        this.c = zs3Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        hv1 hv1Var;
        long j;
        double dCos;
        v52 v52Var;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Function0 function0 = this.d;
        zs3 zs3Var = this.c;
        at3 at3Var = this.b;
        switch (i) {
            case 0:
                hv1 hv1Var2 = (hv1) obj;
                hv1Var2.getClass();
                double dDoubleValue = ((Number) function0.invoke()).doubleValue();
                at3Var.getClass();
                double dF = at3.f(zs3Var, dDoubleValue);
                double d = at3.c(zs3Var, dDoubleValue).a;
                long j2 = b11.d;
                hv1.w0(hv1Var2, j2, 0L, 0L, 0.12f, 0, 118);
                float f = hv1Var2.getLayoutDirection() == cc3.b ? -1.0f : 1.0f;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (hv1Var2.d() >> 32)) * ((float) dF);
                if (dF > 0.0d) {
                    long jZ0 = hv1Var2.z0();
                    ir irVarQ0 = hv1Var2.q0();
                    long jQ = irVarQ0.Q();
                    irVarQ0.G().h();
                    try {
                        ((u21) irVarQ0.b).v(f, 1.0f, jZ0);
                        float fL0 = hv1Var2.l0(23.0f);
                        float fMax = Math.max(fIntBitsToFloat, hv1Var2.l0(23.0f));
                        long j3 = ss3.a;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fL0)) & 4294967295L);
                        float f2 = fL0 / 2.0f;
                        hv1.s0(hv1Var2, j3, 0L, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), null, 0.0f, 242);
                        float fMax2 = Math.max(0.0f, fIntBitsToFloat - hv1Var2.l0(16.0f));
                        if (fMax2 > 0.0f) {
                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((fMax - fMax2) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(hv1Var2.l0(3.0f))) & 4294967295L);
                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fMax2)) << 32) | (((long) Float.floatToRawIntBits(hv1Var2.l0(4.0f))) & 4294967295L);
                            float fMin = Math.min(fMax2, hv1Var2.l0(4.0f)) / 2.0f;
                            hv1Var = hv1Var2;
                            j = j2;
                            hv1.s0(hv1Var, j, jFloatToRawIntBits2, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(fMin)) << 32) | (((long) Float.floatToRawIntBits(fMin)) & 4294967295L), null, 0.2f, 208);
                        } else {
                            hv1Var = hv1Var2;
                            j = j2;
                        }
                        u10.p(irVarQ0, jQ);
                    } catch (Throwable th) {
                        u10.p(irVarQ0, jQ);
                        throw th;
                    }
                    break;
                } else {
                    hv1Var = hv1Var2;
                    j = j2;
                }
                if (d > 0) {
                    hv1.w0(hv1Var, j, 0L, 0L, (float) d, 0, 118);
                }
                return ui7Var;
            case 1:
                hv1 hv1Var3 = (hv1) obj;
                hv1Var3.getClass();
                long j4 = ss3.a;
                double dDoubleValue2 = ((Number) function0.invoke()).doubleValue();
                at3Var.getClass();
                hv1.w0(hv1Var3, j4, 0L, 0L, (float) at3.c(zs3Var, dDoubleValue2).b, 0, 118);
                return ui7Var;
            case 2:
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                double dDoubleValue3 = ((Number) function0.invoke()).doubleValue();
                at3Var.getClass();
                zs3Var.getClass();
                double d2 = dDoubleValue3 - zs3Var.e;
                double dA = (1.0d - at3.a(at3.h(d2 / 0.42d), 1.7d)) * 26.0d;
                double dH = at3.h(d2 / 0.16d);
                u10.q(gv5Var.w, (float) dA, gv5Var);
                gv5Var.c((float) dH);
                gv5Var.j(2);
                return ui7Var;
            case 3:
                gv5 gv5Var2 = (gv5) obj;
                gv5Var2.getClass();
                double dDoubleValue4 = ((Number) function0.invoke()).doubleValue();
                at3Var.getClass();
                zs3Var.getClass();
                Double dG = at3.g(zs3Var, dDoubleValue4);
                if (dG != null) {
                    double dDoubleValue5 = dG.doubleValue();
                    dCos = (Math.cos(dDoubleValue5 * 20.0d) * Math.exp((-dDoubleValue5) * 9.0d) * 0.32d) + 1.0d;
                } else {
                    dCos = 1.0d;
                }
                gv5Var2.q((float) gx4.z(dCos, 1.0d, 0.08d, 1.0d));
                gv5Var2.u((float) dCos);
                return ui7Var;
            default:
                gv5 gv5Var3 = (gv5) obj;
                gv5Var3.getClass();
                double dDoubleValue6 = ((Number) function0.invoke()).doubleValue();
                at3Var.getClass();
                zs3Var.getClass();
                Double dG2 = at3.g(zs3Var, dDoubleValue6);
                if (dG2 != null) {
                    double dDoubleValue7 = dG2.doubleValue();
                    v52Var = new v52();
                    if (dDoubleValue7 < 0.1d) {
                        double d3 = dDoubleValue7 / 0.1d;
                        v52Var.c = 1.0d - (0.2d * d3);
                        v52Var.b = (d3 * 0.14d) + 1.0d;
                    } else if (dDoubleValue7 < 0.5d) {
                        double d4 = (dDoubleValue7 - 0.1d) / 0.4d;
                        v52Var.a = (1.0d - d4) * 96.0d * d4;
                        double d5 = d4 < 0.2d ? ((d4 / 0.2d) * 0.36d) + 0.8d : 1.16d - (((d4 - 0.2d) / 0.8d) * 0.16d);
                        v52Var.c = d5;
                        v52Var.b = gx4.A(d5, 1.0d, 0.6d, 1.0d);
                        v52Var.d = cf0.v(d4 * 2.0d, 3.141592653589793d, -9.0d);
                    } else if (dDoubleValue7 < 1.0d) {
                        double d6 = (dDoubleValue7 - 0.5d) / 0.5d;
                        double dB = hd1.b(d6 * 3.0d, 3.141592653589793d, Math.exp((-d6) * 5.0d));
                        v52Var.c = 1.0d - (0.18d * dB);
                        v52Var.b = (dB * 0.14d) + 1.0d;
                    } else if (dDoubleValue7 >= 1.9d) {
                        double d7 = (dDoubleValue7 - 1.9d) % 2.6d;
                        if (d7 < 0.55d) {
                            double d8 = d7 / 0.55d;
                            v52Var.d = cf0.v(d8 * 4.0d, 3.141592653589793d, 7.0d) * (1.0d - d8);
                            v52Var.a = cf0.v(d8, 3.141592653589793d, 5.0d);
                        }
                    }
                } else {
                    v52Var = new v52();
                }
                gv5Var3.C(op4.n(0.5f, 1.0f));
                gv5Var3.q((float) v52Var.b);
                gv5Var3.u((float) v52Var.c);
                gv5Var3.p((float) v52Var.d);
                u10.q(gv5Var3.w, (float) (7.0d - v52Var.a), gv5Var3);
                return ui7Var;
        }
    }

    public /* synthetic */ os3(at3 at3Var, zs3 zs3Var, Function0 function0, int i) {
        this.a = i;
        this.b = at3Var;
        this.c = zs3Var;
        this.d = function0;
    }
}
