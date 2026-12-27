package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class k42 extends jc1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ n42 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k42(n42 n42Var, jc1 jc1Var) {
        super(jc1Var);
        this.b = n42Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= z02.INVALID_ID;
        return this.b.a(null, 0L, this);
    }
}
