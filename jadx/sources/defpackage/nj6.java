package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class nj6 extends jc1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ oj6 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nj6(oj6 oj6Var, jc1 jc1Var) {
        super(jc1Var);
        this.b = oj6Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= z02.INVALID_ID;
        return this.b.n(0L, this);
    }
}
