package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fe6 extends jc1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ ge6 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fe6(ge6 ge6Var, jc1 jc1Var) {
        super(jc1Var);
        this.b = ge6Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= z02.INVALID_ID;
        return ge6.b(this.b, null, 0.0f, 0.0f, null, this);
    }
}
