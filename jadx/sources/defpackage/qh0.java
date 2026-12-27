package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class qh0 extends f37 implements if2 {
    public final /* synthetic */ tb4 a;
    public final /* synthetic */ tb4 b;
    public final /* synthetic */ pa4 c;
    public final /* synthetic */ xh0 d;
    public final /* synthetic */ lt3 e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ tb4 l;
    public final /* synthetic */ tb4 m;
    public final /* synthetic */ tb4 n;
    public final /* synthetic */ tb4 o;
    public final /* synthetic */ cy p;
    public final /* synthetic */ Map q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qh0(tb4 tb4Var, tb4 tb4Var2, pa4 pa4Var, xh0 xh0Var, lt3 lt3Var, boolean z, boolean z2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, cy cyVar, Map map, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = tb4Var;
        this.b = tb4Var2;
        this.c = pa4Var;
        this.d = xh0Var;
        this.e = lt3Var;
        this.f = z;
        this.k = z2;
        this.l = tb4Var3;
        this.m = tb4Var4;
        this.n = tb4Var5;
        this.o = tb4Var6;
        this.p = cyVar;
        this.q = map;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new qh0(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        qh0 qh0Var = (qh0) create((td1) obj, (ic1) obj2);
        ui7 ui7Var = ui7.a;
        qh0Var.invokeSuspend(ui7Var);
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        cr4.l0(obj);
        boolean zBooleanValue = ((Boolean) this.a.getValue()).booleanValue();
        ui7 ui7Var = ui7.a;
        if (!zBooleanValue) {
            tb4 tb4Var = this.b;
            if (((Boolean) tb4Var.getValue()).booleanValue()) {
                tb4Var.setValue(Boolean.FALSE);
                tb4 tb4Var2 = this.l;
                pa4 pa4Var = this.c;
                xh0 xh0Var = this.d;
                wh0.c(this.e, xh0Var, this.f, this.k, pa4Var, tb4Var2, wh0.d(pa4Var, xh0Var));
                tb4 tb4Var3 = this.m;
                if (((hi0) tb4Var3.getValue()) != hi0.b) {
                    tb4 tb4Var4 = this.n;
                    tb4 tb4Var5 = this.o;
                    pa4 pa4Var2 = this.c;
                    wh0.s(this.p, this.q, pa4Var2, xh0Var, this.b, wh0.o(tb4Var3, tb4Var4, pa4Var2, xh0Var, tb4Var5));
                }
            }
        }
        return ui7Var;
    }
}
