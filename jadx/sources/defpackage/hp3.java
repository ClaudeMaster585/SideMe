package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class hp3 extends jc1 {
    public dp3 a;
    public int b;
    public long c;
    public long d;
    public /* synthetic */ Object e;
    public final /* synthetic */ np3 f;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hp3(np3 np3Var, jc1 jc1Var) {
        super(jc1Var);
        this.f = np3Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.k |= z02.INVALID_ID;
        return np3.c(this.f, null, 0, 0L, this);
    }
}
