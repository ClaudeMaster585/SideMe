package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fp5 extends jc1 {
    public sy1 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ gp5 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fp5(gp5 gp5Var, jc1 jc1Var) {
        super(jc1Var);
        this.c = gp5Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.a(this);
    }
}
