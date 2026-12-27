package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j37 extends jc1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ k37 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j37(k37 k37Var, s50 s50Var) {
        super(s50Var);
        this.b = k37Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= z02.INVALID_ID;
        return this.b.p(0L, null, this);
    }
}
