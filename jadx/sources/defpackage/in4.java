package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class in4 extends f37 implements if2 {
    public /* synthetic */ Object a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ tb4 e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ tb4 k;
    public final /* synthetic */ ov4 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public in4(boolean z, boolean z2, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, ov4 ov4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = z;
        this.c = z2;
        this.d = tb4Var;
        this.e = tb4Var2;
        this.f = tb4Var3;
        this.k = tb4Var4;
        this.l = ov4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        in4 in4Var = new in4(this.b, this.c, this.d, this.e, this.f, this.k, this.l, ic1Var);
        in4Var.a = obj;
        return in4Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        in4 in4Var = (in4) create((td1) obj, (ic1) obj2);
        ui7 ui7Var = ui7.a;
        in4Var.invokeSuspend(ui7Var);
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        td1 td1Var = (td1) this.a;
        cr4.l0(obj);
        boolean z = this.b;
        int i = 2;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.e;
        tb4 tb4Var2 = this.d;
        tb4 tb4Var3 = this.k;
        tb4 tb4Var4 = this.f;
        if (z || !this.c) {
            nn4.c(tb4Var2, tb4Var, 0.0d);
            nn4.f(2, tb4Var4, tb4Var3);
            return ui7Var;
        }
        nn4.f(0, tb4Var4, tb4Var3);
        ic1 ic1Var = null;
        nb0.a0(td1Var, null, new b5(tb4Var4, tb4Var3, ic1Var, i), 3);
        nb0.a0(td1Var, null, new b5(tb4Var4, tb4Var3, ic1Var, 3), 3);
        nb0.a0(td1Var, null, new fg4(tb4Var2, this.l, tb4Var, ic1Var, 1), 3);
        return ui7Var;
    }
}
