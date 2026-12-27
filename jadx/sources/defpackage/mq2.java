package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class mq2 extends f37 implements if2 {
    public final /* synthetic */ td1 a;
    public final /* synthetic */ tm b;
    public final /* synthetic */ tb4 c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ pa4 e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ fo2 k;
    public final /* synthetic */ tm l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mq2(td1 td1Var, tm tmVar, tb4 tb4Var, tb4 tb4Var2, pa4 pa4Var, tb4 tb4Var3, fo2 fo2Var, tm tmVar2, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = td1Var;
        this.b = tmVar;
        this.c = tb4Var;
        this.d = tb4Var2;
        this.e = pa4Var;
        this.f = tb4Var3;
        this.k = fo2Var;
        this.l = tmVar2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new mq2(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        mq2 mq2Var = (mq2) create((td1) obj, (ic1) obj2);
        ui7 ui7Var = ui7.a;
        mq2Var.invokeSuspend(ui7Var);
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        cr4.l0(obj);
        nb0.a0(this.a, null, new lq2(this.b, this.c, this.d, this.e, this.f, this.k, this.l, null, 0), 3);
        return ui7.a;
    }
}
