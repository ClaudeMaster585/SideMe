package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xy2 extends f37 implements if2 {
    public /* synthetic */ float a;

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        xy2 xy2Var = new xy2(2, ic1Var);
        xy2Var.a = ((Number) obj).floatValue();
        return xy2Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((xy2) create(Float.valueOf(((Number) obj).floatValue()), (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        cr4.l0(obj);
        return Boolean.valueOf(this.a > 0.0f);
    }
}
