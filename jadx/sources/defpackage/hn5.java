package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class hn5 extends f37 implements if2 {
    public int a;
    public final /* synthetic */ boolean b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hn5(boolean z, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = z;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new hn5(this.b, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((hn5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            cr4.l0(obj);
            if (this.b) {
                this.a = 1;
                Object objA = w70.A(280L, this);
                ud1 ud1Var = ud1.a;
                if (objA == ud1Var) {
                    return ud1Var;
                }
            } else {
                ai6 ai6Var = ku7.a;
                Boolean bool = Boolean.FALSE;
                ai6Var.getClass();
                ai6Var.i(null, bool);
            }
            return ui7.a;
        }
        if (i != 1) {
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(obj);
        ai6 ai6Var2 = ku7.a;
        Boolean bool2 = Boolean.TRUE;
        ai6Var2.getClass();
        ai6Var2.i(null, bool2);
        return ui7.a;
    }
}
