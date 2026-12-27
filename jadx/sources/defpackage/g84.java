package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g84 extends f37 implements kf2 {
    public /* synthetic */ float a;
    public final /* synthetic */ ue2 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g84(ue2 ue2Var, ic1 ic1Var) {
        super(3, ic1Var);
        this.b = ue2Var;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        float fFloatValue = ((Number) obj2).floatValue();
        g84 g84Var = new g84(this.b, (ic1) obj3);
        g84Var.a = fFloatValue;
        ui7 ui7Var = ui7.a;
        g84Var.invokeSuspend(ui7Var);
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        cr4.l0(obj);
        this.b.invoke(new Float(this.a));
        return ui7.a;
    }
}
