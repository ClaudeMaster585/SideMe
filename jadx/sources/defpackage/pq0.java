package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class pq0 extends jc1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ sq0 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pq0(sq0 sq0Var, jc1 jc1Var) {
        super(jc1Var);
        this.b = sq0Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= z02.INVALID_ID;
        return this.b.f(null, null, this);
    }
}
