package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class fu3 extends jc1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ ux3 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fu3(ux3 ux3Var, jc1 jc1Var) {
        super(jc1Var);
        this.b = ux3Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= z02.INVALID_ID;
        return this.b.u(null, null, null, null, this);
    }
}
