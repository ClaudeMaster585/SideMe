package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ca1 extends f37 implements if2 {
    public int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ go1 c;
    public final /* synthetic */ re0 d;
    public final /* synthetic */ tb4 e;
    public final /* synthetic */ float f;
    public final /* synthetic */ pa4 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ca1(int i, go1 go1Var, re0 re0Var, tb4 tb4Var, float f, pa4 pa4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = i;
        this.c = go1Var;
        this.d = re0Var;
        this.e = tb4Var;
        this.f = f;
        this.k = pa4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new ca1(this.b, this.c, this.d, this.e, this.f, this.k, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((ca1) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        if (i != 0) {
            if (i == 1) {
                cr4.l0(obj);
                return ui7Var;
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(obj);
        c71 c71Var = da1.a;
        if (((Boolean) this.e.getValue()).booleanValue() && this.b > 0) {
            go1 go1Var = this.c;
            wq5 wq5Var = new wq5(0.0f, -go1Var.l0(72.0f), ((qv4) this.k).h(), go1Var.l0(33.0f) + go1Var.l0(72.0f + this.f));
            this.a = 1;
            Object objA = this.d.a(wq5Var, this);
            ud1 ud1Var = ud1.a;
            if (objA == ud1Var) {
                return ud1Var;
            }
        }
        return ui7Var;
    }
}
