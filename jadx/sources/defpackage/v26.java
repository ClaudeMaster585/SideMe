package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v26 extends f37 implements if2 {
    public /* synthetic */ Object a;
    public final /* synthetic */ long b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v26(long j, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = j;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        v26 v26Var = new v26(this.b, ic1Var);
        v26Var.a = obj;
        return v26Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        v26 v26Var = (v26) create((e36) obj, (ic1) obj2);
        ui7 ui7Var = ui7.a;
        v26Var.invokeSuspend(ui7Var);
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        cr4.l0(obj);
        g36 g36Var = ((e36) this.a).a;
        g36Var.c(g36Var.k, this.b, 1);
        return ui7.a;
    }
}
