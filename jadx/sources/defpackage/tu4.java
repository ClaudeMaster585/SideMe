package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tu4 extends jc1 {
    public uu4 a;
    public zb4 b;
    public f37 c;
    public /* synthetic */ Object d;
    public final /* synthetic */ uu4 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tu4(uu4 uu4Var, jc1 jc1Var) {
        super(jc1Var);
        this.e = uu4Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= z02.INVALID_ID;
        return uu4.t(this.e, null, null, this);
    }
}
