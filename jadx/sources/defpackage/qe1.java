package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qe1 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ xh6 c;

    public /* synthetic */ qe1(float f, xh6 xh6Var, int i) {
        this.a = i;
        this.b = f;
        this.c = xh6Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        xh6 xh6Var = this.c;
        float f = this.b;
        switch (i) {
            case 0:
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                float fFloatValue = ((Number) xh6Var.getValue()).floatValue();
                gv5Var.c(fr4.B(fFloatValue, 0.0f, 1.0f));
                float f2 = (0.3f * fFloatValue) + 0.7f;
                gv5Var.q(f2);
                gv5Var.u(f2);
                gv5Var.E((1.0f - fFloatValue) * f);
                return ui7Var;
            case 1:
                gv5 gv5Var2 = (gv5) obj;
                gv5Var2.getClass();
                float fFloatValue2 = ((Number) xh6Var.getValue()).floatValue();
                gv5Var2.c(fr4.B(fFloatValue2, 0.0f, 1.0f));
                float f3 = (0.82f * fFloatValue2) + 0.18f;
                gv5Var2.q(f3);
                gv5Var2.u(f3);
                float f4 = 1.0f - fFloatValue2;
                gv5Var2.p((-9.0f) * f4);
                gv5Var2.C(op4.n(0.5f, 1.0f));
                gv5Var2.E(f * f4);
                return ui7Var;
            case 2:
                gv5 gv5Var3 = (gv5) obj;
                gv5Var3.getClass();
                gv5Var3.h(false);
                float fFloatValue3 = ((Number) xh6Var.getValue()).floatValue();
                gv5Var3.c(fr4.B(fFloatValue3, 0.0f, 1.0f));
                float f5 = (0.120000005f * fFloatValue3) + 0.88f;
                gv5Var3.q(f5);
                gv5Var3.u(f5);
                gv5Var3.C(op4.n(0.5f, 0.0f));
                gv5Var3.E((1.0f - fFloatValue3) * f);
                return ui7Var;
            case 3:
                gv5 gv5Var4 = (gv5) obj;
                gv5Var4.getClass();
                gv5Var4.D(((float) Math.sin(((Number) xh6Var.getValue()).floatValue() * 3.1415927f * 4.0f)) * f);
                return ui7Var;
            case 4:
                go1 go1Var = (go1) obj;
                go1Var.getClass();
                return new d13(((long) go1Var.x0(((Number) xh6Var.getValue()).floatValue() * f)) & 4294967295L);
            case 5:
                gv5 gv5Var5 = (gv5) obj;
                gv5Var5.getClass();
                gv5Var5.n(((Number) xh6Var.getValue()).floatValue());
                gv5Var5.g(f);
                return ui7Var;
            case 6:
                gv5 gv5Var6 = (gv5) obj;
                gv5Var6.getClass();
                gv5Var6.n(((Number) xh6Var.getValue()).floatValue());
                gv5Var6.g(f);
                return ui7Var;
            default:
                gv5 gv5Var7 = (gv5) obj;
                gv5Var7.getClass();
                gv5Var7.m(((Number) xh6Var.getValue()).floatValue());
                gv5Var7.c(f);
                gv5Var7.g(gv5Var7.w.a() * 8.0f);
                return ui7Var;
        }
    }
}
