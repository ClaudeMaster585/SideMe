package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qp5 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ xh6 b;

    public /* synthetic */ qp5(xh6 xh6Var, int i) {
        this.a = i;
        this.b = xh6Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        xh6 xh6Var = this.b;
        switch (i) {
            case 0:
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                gv5Var.c(((Number) xh6Var.getValue()).floatValue());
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
                gv5 gv5Var4 = (gv5) obj;
                gv5Var4.getClass();
                gv5Var4.q(((Number) xh6Var.getValue()).floatValue());
                gv5Var4.u(((Number) xh6Var.getValue()).floatValue());
                return ui7Var;
            case 4:
                vc3 vc3Var = (vc3) obj;
                vc3Var.getClass();
                zn0 zn0Var = vc3Var.a;
                float fB = fr4.B(((Number) xh6Var.getValue()).floatValue(), 0.0f, 1.0f);
                float fFloatValue = (((Number) xh6Var.getValue()).floatValue() * 0.07999998f) + 0.92f;
                float fL0 = vc3Var.l0(12.0f);
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fL0)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fL0)));
                if (fB > 0.0f) {
                    long jZ0 = zn0Var.z0();
                    ir irVar = zn0Var.b;
                    long jQ = irVar.Q();
                    irVar.G().h();
                    try {
                        ((u21) irVar.b).v(fFloatValue, fFloatValue, jZ0);
                        hv1.s0(vc3Var, e11.f, 0L, 0L, jFloatToRawIntBits, null, fB, 214);
                        u10.p(irVar, jQ);
                    } catch (Throwable th) {
                        u10.p(irVar, jQ);
                        throw th;
                    }
                }
                vc3Var.b();
                if (fB > 0.0f) {
                    long jZ1 = zn0Var.z0();
                    ir irVar2 = zn0Var.b;
                    long jQ2 = irVar2.Q();
                    irVar2.G().h();
                    try {
                        ((u21) irVar2.b).v(fFloatValue, fFloatValue, jZ1);
                        hv1.s0(vc3Var, e11.g, 0L, 0L, jFloatToRawIntBits, new xp6(vc3Var.l0(2.0f), 0.0f, 0, 0, null, 30), fB, 198);
                    } finally {
                        u10.p(irVar2, jQ2);
                    }
                }
                return ui7Var;
            case 5:
                gv5 gv5Var5 = (gv5) obj;
                gv5Var5.getClass();
                gv5Var5.c(((Number) xh6Var.getValue()).floatValue());
                return ui7Var;
            case 6:
                gv5 gv5Var6 = (gv5) obj;
                gv5Var6.getClass();
                gv5Var6.c(((Number) xh6Var.getValue()).floatValue());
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
                gv5Var9.c(((Number) xh6Var.getValue()).floatValue());
                gv5Var9.j(2);
                return ui7Var;
            case 10:
                hv1 hv1Var = (hv1) obj;
                hv1Var.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)) / 2.0f;
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
                long j = b11.d;
                hv1.s0(hv1Var, b11.c(j, (((Number) xh6Var.getValue()).floatValue() * 0.08f) + 0.06f), 0L, 0L, jFloatToRawIntBits2, null, 0.0f, 246);
                j17.c(hv1Var, new pf6(j), hv1Var.l0(1.0f), (1.0f - ((Number) xh6Var.getValue()).floatValue()) * 0.08f);
                if (((Number) xh6Var.getValue()).floatValue() > 0.0f) {
                    j17.c(hv1Var, j17.b, hv1Var.l0(1.6f), ((Number) xh6Var.getValue()).floatValue());
                }
                return ui7Var;
            case 11:
                gv5 gv5Var10 = (gv5) obj;
                gv5Var10.getClass();
                gv5Var10.c((((Number) xh6Var.getValue()).floatValue() * 0.22f) + 0.78f);
                return ui7Var;
            case 12:
                gv5 gv5Var11 = (gv5) obj;
                gv5Var11.getClass();
                float fFloatValue2 = (((Number) xh6Var.getValue()).floatValue() * 0.08f) + 0.92f;
                gv5Var11.q(fFloatValue2);
                gv5Var11.u(fFloatValue2);
                return ui7Var;
            case 13:
                gv5 gv5Var12 = (gv5) obj;
                gv5Var12.getClass();
                gv5Var12.c(fr4.B(((Number) xh6Var.getValue()).floatValue(), 0.0f, 1.0f));
                return ui7Var;
            case 14:
                gv5 gv5Var13 = (gv5) obj;
                gv5Var13.getClass();
                gv5Var13.c(fr4.B(1.0f - ((Number) xh6Var.getValue()).floatValue(), 0.0f, 1.0f));
                return ui7Var;
            case 15:
                gv5 gv5Var14 = (gv5) obj;
                gv5Var14.getClass();
                gv5Var14.c(((Number) xh6Var.getValue()).floatValue());
                return ui7Var;
            case 16:
                gv5 gv5Var15 = (gv5) obj;
                gv5Var15.getClass();
                gv5Var15.c(((Number) xh6Var.getValue()).floatValue());
                gv5Var15.j(2);
                return ui7Var;
            case 17:
                gv5 gv5Var16 = (gv5) obj;
                gv5Var16.getClass();
                gv5Var16.c(((Number) xh6Var.getValue()).floatValue());
                return ui7Var;
            case 18:
                gv5 gv5Var17 = (gv5) obj;
                gv5Var17.getClass();
                gv5Var17.c(((Number) xh6Var.getValue()).floatValue());
                return ui7Var;
            case 19:
                gv5 gv5Var18 = (gv5) obj;
                gv5Var18.getClass();
                gv5Var18.c(((Number) xh6Var.getValue()).floatValue());
                return ui7Var;
            case 20:
                gv5 gv5Var19 = (gv5) obj;
                gv5Var19.getClass();
                gv5Var19.c(((Number) xh6Var.getValue()).floatValue());
                return ui7Var;
            case 21:
                gv5 gv5Var20 = (gv5) obj;
                gv5Var20.getClass();
                gv5Var20.c(((Number) xh6Var.getValue()).floatValue());
                return ui7Var;
            case 22:
                gv5 gv5Var21 = (gv5) obj;
                gv5Var21.getClass();
                gv5Var21.c(((Number) xh6Var.getValue()).floatValue());
                return ui7Var;
            case 23:
                ((gv5) obj).c(((Number) xh6Var.getValue()).floatValue());
                return ui7Var;
            default:
                gv5 gv5Var22 = (gv5) obj;
                gv5Var22.getClass();
                gv5Var22.q(((Number) xh6Var.getValue()).floatValue());
                gv5Var22.u(((Number) xh6Var.getValue()).floatValue());
                return ui7Var;
        }
    }
}
