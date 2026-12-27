package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q94 extends jc1 {
    public g36 a;
    public cr5 b;
    public float c;
    public /* synthetic */ Object d;
    public final /* synthetic */ dp1 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q94(dp1 dp1Var, jc1 jc1Var) {
        super(jc1Var);
        this.e = dp1Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= z02.INVALID_ID;
        return dp1.a(this.e, null, null, 0.0f, 0.0f, this);
    }
}
