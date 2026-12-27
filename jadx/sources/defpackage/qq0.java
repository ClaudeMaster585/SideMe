package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class qq0 extends jc1 {
    public String a;
    public String b;
    public int c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ sq0 f;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qq0(sq0 sq0Var, jc1 jc1Var) {
        super(jc1Var);
        this.f = sq0Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.k |= z02.INVALID_ID;
        return this.f.g(null, null, null, 0, this);
    }
}
