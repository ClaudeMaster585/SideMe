package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ij2 extends f37 implements if2 {
    public int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ tb4 c;
    public final /* synthetic */ yh2 d;
    public final /* synthetic */ fo2 e;
    public final /* synthetic */ boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ij2(boolean z, tb4 tb4Var, yh2 yh2Var, fo2 fo2Var, boolean z2, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = z;
        this.c = tb4Var;
        this.d = yh2Var;
        this.e = fo2Var;
        this.f = z2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new ij2(this.b, this.c, this.d, this.e, this.f, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((ij2) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            cr4.l0(obj);
            int i2 = rj2.b;
            Double d = (Double) this.c.getValue();
            if (d != null && !this.b) {
                double dDoubleValue = d.doubleValue() + 0.41d;
                this.a = 1;
                Object objJ = rj2.j(this.d, this.e, this.f, dDoubleValue, this);
                ud1 ud1Var = ud1.a;
                if (objJ == ud1Var) {
                    return ud1Var;
                }
            }
        } else {
            if (i != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        return ui7.a;
    }
}
