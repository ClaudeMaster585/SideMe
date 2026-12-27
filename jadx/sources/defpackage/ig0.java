package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ig0 extends jc1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ jg0 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ig0(jg0 jg0Var, jc1 jc1Var) {
        super(jc1Var);
        this.b = jg0Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) throws vq1 {
        this.a = obj;
        this.c |= z02.INVALID_ID;
        Object objC = this.b.C(null, 0, 0L, this);
        return objC == ud1.a ? objC : new ap0(objC);
    }
}
