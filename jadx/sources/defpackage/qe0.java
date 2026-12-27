package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qe0 extends jc1 {
    public wq5 a;
    public Object[] b;
    public int c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ re0 f;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qe0(re0 re0Var, jc1 jc1Var) {
        super(jc1Var);
        this.f = re0Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.k |= z02.INVALID_ID;
        return this.f.a(null, this);
    }
}
