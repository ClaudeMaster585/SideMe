package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mj1 extends jc1 {
    public Object a;
    public Object b;
    public Object c;
    public fr5 d;
    public dk1 e;
    public /* synthetic */ Object f;
    public final /* synthetic */ nj1 k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mj1(nj1 nj1Var, jc1 jc1Var) {
        super(jc1Var);
        this.k = nj1Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.l |= z02.INVALID_ID;
        return this.k.a(null, this);
    }
}
