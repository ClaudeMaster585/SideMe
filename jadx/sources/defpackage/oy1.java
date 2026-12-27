package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oy1 extends jc1 {
    public xf6 a;
    public b41 b;
    public fw2 c;
    public Object d;
    public jr4 e;
    public pz1 f;
    public int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ sy1 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oy1(sy1 sy1Var, jc1 jc1Var) {
        super(jc1Var);
        this.m = sy1Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= z02.INVALID_ID;
        return sy1.a(this.m, null, null, null, null, null, null, this);
    }
}
