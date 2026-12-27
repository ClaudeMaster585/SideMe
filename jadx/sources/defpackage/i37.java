package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i37 extends jc1 {
    public fh6 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ k37 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i37(k37 k37Var, s50 s50Var) {
        super(s50Var);
        this.c = k37Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.j(0L, null, this);
    }
}
