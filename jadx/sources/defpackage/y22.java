package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y22 extends jc1 {
    public z22 a;
    public Object b;
    public Object c;
    public c32 d;
    public /* synthetic */ Object e;
    public final /* synthetic */ z22 f;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y22(z22 z22Var, jc1 jc1Var) {
        super(jc1Var);
        this.f = z22Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.k |= z02.INVALID_ID;
        return this.f.b(null, this);
    }
}
