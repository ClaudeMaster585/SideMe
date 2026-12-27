package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class k45 extends f37 implements if2 {
    public int a;
    public final /* synthetic */ double b;
    public final /* synthetic */ tb4 c;
    public final /* synthetic */ double d;
    public final /* synthetic */ fo2 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k45(double d, tb4 tb4Var, double d2, fo2 fo2Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = d;
        this.c = tb4Var;
        this.d = d2;
        this.e = fo2Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new k45(this.b, this.c, this.d, this.e, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((k45) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            cr4.l0(obj);
            long j = (long) (this.b * 1000.0d);
            this.a = 1;
            Object objA = w70.A(j, this);
            ud1 ud1Var = ud1.a;
            if (objA == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        if (y33.C(this.d, ((g45) this.c.getValue()).a)) {
            this.e.E();
        }
        return ui7.a;
    }
}
