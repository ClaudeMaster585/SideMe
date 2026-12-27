package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f26 extends f37 implements if2 {
    public /* synthetic */ Object a;
    public final /* synthetic */ cr5 b;
    public final /* synthetic */ float c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f26(cr5 cr5Var, float f, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = cr5Var;
        this.c = f;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        f26 f26Var = new f26(this.b, this.c, ic1Var);
        f26Var.a = obj;
        return f26Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        f26 f26Var = (f26) create((j26) obj, (ic1) obj2);
        ui7 ui7Var = ui7.a;
        f26Var.invokeSuspend(ui7Var);
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        cr4.l0(obj);
        this.b.a = ((j26) this.a).a(this.c);
        return ui7.a;
    }
}
