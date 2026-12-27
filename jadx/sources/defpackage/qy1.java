package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qy1 extends jc1 {
    public b41 a;
    public fw2 b;
    public Object c;
    public jr4 d;
    public pz1 e;
    public int f;
    public /* synthetic */ Object k;
    public final /* synthetic */ sy1 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qy1(sy1 sy1Var, jc1 jc1Var) {
        super(jc1Var);
        this.l = sy1Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= z02.INVALID_ID;
        return this.l.c(null, null, null, null, null, this);
    }
}
