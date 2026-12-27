package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q15 extends jc1 {
    public ue2 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ xl c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q15(xl xlVar, ic1 ic1Var) {
        super(ic1Var);
        this.c = xlVar;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.j(null, this);
    }
}
