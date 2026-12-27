package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k85 extends jc1 {
    public CharSequence a;
    public Object b;
    public ic4 c;
    public long d;
    public /* synthetic */ Object e;
    public final /* synthetic */ o85 f;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k85(o85 o85Var, jc1 jc1Var) {
        super(jc1Var);
        this.f = o85Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.k |= z02.INVALID_ID;
        return o85.a(this.f, null, 0L, null, this);
    }
}
