package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class po6 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ xh6 b;
    public final /* synthetic */ tb4 c;

    public /* synthetic */ po6(j87 j87Var, ce7 ce7Var, tb4 tb4Var) {
        this.a = 3;
        this.b = ce7Var;
        this.c = tb4Var;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x00b3  */
    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        double dL;
        int i = this.a;
        kn6 kn6Var = kn6.c;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.c;
        xh6 xh6Var = this.b;
        switch (i) {
            case 0:
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                xh6Var.getValue();
                double dNanoTime = System.nanoTime() / 1.0E9d;
                mn6 mn6Var = (mn6) tb4Var.getValue();
                double dCos = 1.0d;
                if (mn6Var.a == kn6Var) {
                    double dMax = Math.max(0.0d, dNanoTime - mn6Var.b);
                    double d = dMax - 0.52d;
                    if (d < 0.0d) {
                        double dMax2 = Math.max(0.0d, dMax - 0.06d) / 0.46d;
                        dCos = pp3.y(dMax2, 0.035d, dMax2, 1.0d);
                    } else if (mn6Var.h) {
                        dCos = ((1.0d - jl6.l(d / 0.3d)) * 0.035d) + 1.0d;
                    } else {
                        dCos = (Math.cos(d * 16.0d) * j12.a(-d, 9.0d, 0.07d)) + 1.0d;
                    }
                }
                float f = (float) dCos;
                mn6 mn6Var2 = (mn6) tb4Var.getValue();
                kn6 kn6Var2 = mn6Var2.a;
                uj5 uj5Var = uj5.c;
                if (kn6Var2 != kn6Var || mn6Var2.h) {
                    uj5.Companion.getClass();
                } else {
                    double d2 = (dNanoTime - mn6Var2.b) - 0.52d;
                    if (d2 < 0.0d || d2 >= 0.5d) {
                        uj5.Companion.getClass();
                    } else {
                        uj5 uj5VarA = ln6.a(mn6.Companion, mn6Var2.c);
                        double dB = hd1.b(d2, 46.0d, j12.a(-d2, 11.0d, 9.0d));
                        uj5Var = new uj5(uj5VarA.a * dB, uj5VarA.b * dB);
                    }
                }
                gv5Var.q(f);
                gv5Var.u(f);
                gv5Var.D(gv5Var.w.a() * ((float) uj5Var.a));
                u10.q(gv5Var.w, (float) uj5Var.b, gv5Var);
                break;
            case 1:
                hv1 hv1Var = (hv1) obj;
                hv1Var.getClass();
                xh6Var.getValue();
                double dNanoTime2 = System.nanoTime() / 1.0E9d;
                mo6 mo6Var = tn6.a;
                hv1.w0(hv1Var, u90.e(tn6.b.c(tn6.a, ((mn6) tb4Var.getValue()).a(dNanoTime2)).b()), 0L, 0L, 0.0f, 0, 126);
                break;
            case 2:
                hv1 hv1Var2 = (hv1) obj;
                hv1Var2.getClass();
                xh6Var.getValue();
                mn6 mn6Var3 = (mn6) tb4Var.getValue();
                double dNanoTime3 = System.nanoTime() / 1.0E9d;
                if (mn6Var3.a != kn6Var || mn6Var3.h) {
                    dL = 0.0d;
                } else {
                    double d3 = (dNanoTime3 - mn6Var3.b) - 0.52d;
                    if (d3 < 0.0d) {
                        dL = 0.0d;
                    } else {
                        dL = 1.0d - jl6.l(d3 / 0.15d);
                    }
                }
                if (dL > 0.0d) {
                    mn6.Companion.getClass();
                    hv1.w0(hv1Var2, u90.e(mn6.j.b()), 0L, 0L, (float) dL, 0, 118);
                }
                break;
            default:
                ub6 ub6Var = (ub6) obj;
                float fFloatValue = ((Number) xh6Var.getValue()).floatValue();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (ub6Var.a >> 32)) * fFloatValue;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (ub6Var.a & 4294967295L)) * fFloatValue;
                if (Float.intBitsToFloat((int) (((ub6) tb4Var.getValue()).a >> 32)) != fIntBitsToFloat || Float.intBitsToFloat((int) (((ub6) tb4Var.getValue()).a & 4294967295L)) != fIntBitsToFloat2) {
                    tb4Var.setValue(new ub6((((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32)));
                }
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ po6(int i, tb4 tb4Var, xh6 xh6Var) {
        this.a = i;
        this.b = xh6Var;
        this.c = tb4Var;
    }
}
