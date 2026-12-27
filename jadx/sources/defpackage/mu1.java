package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mu1 extends jc1 {
    public xt1 a;
    public ru1 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ pu1 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mu1(pu1 pu1Var, jc1 jc1Var) {
        super(jc1Var);
        this.d = pu1Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= z02.INVALID_ID;
        return pu1.a1(this.d, null, this);
    }
}
