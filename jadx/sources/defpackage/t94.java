package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t94 extends jc1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ dp1 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t94(dp1 dp1Var, jc1 jc1Var) {
        super(jc1Var);
        this.b = dp1Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= z02.INVALID_ID;
        return this.b.i(null, null, this);
    }
}
