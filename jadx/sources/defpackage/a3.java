package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class a3 extends f37 implements if2 {
    public /* synthetic */ double a;
    public final /* synthetic */ double b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a3(double d, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = d;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        a3 a3Var = new a3(this.b, ic1Var);
        a3Var.a = ((Number) obj).doubleValue();
        return a3Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((a3) create(Double.valueOf(((Number) obj).doubleValue()), (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        double d = this.a;
        cr4.l0(obj);
        return Boolean.valueOf(d >= this.b);
    }
}
