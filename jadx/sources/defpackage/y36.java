package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y36 extends jc1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ c46 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y36(c46 c46Var, jc1 jc1Var) {
        super(jc1Var);
        this.b = c46Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= z02.INVALID_ID;
        return c46.q(this.b, this);
    }
}
