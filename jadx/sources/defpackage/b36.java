package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b36 extends jc1 {
    public er5 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ g36 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b36(g36 g36Var, jc1 jc1Var) {
        super(jc1Var);
        this.c = g36Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.a(0L, this);
    }
}
