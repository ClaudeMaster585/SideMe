package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yr5 extends jc1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ jr2 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yr5(jr2 jr2Var, jc1 jc1Var) {
        super(jc1Var);
        this.b = jr2Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= z02.INVALID_ID;
        return this.b.b(0.0f, this);
    }
}
