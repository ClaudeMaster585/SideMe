package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class hg0 extends jc1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ jg0 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hg0(jg0 jg0Var, jc1 jc1Var) {
        super(jc1Var);
        this.b = jg0Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) throws vq1 {
        this.a = obj;
        this.c |= z02.INVALID_ID;
        Object objB = jg0.B(this.b, this);
        return objB == ud1.a ? objB : new ap0(objB);
    }
}
