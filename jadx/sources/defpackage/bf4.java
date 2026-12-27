package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bf4 extends jc1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ df4 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bf4(df4 df4Var, jc1 jc1Var) {
        super(jc1Var);
        this.b = df4Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= z02.INVALID_ID;
        return this.b.a(0L, 0L, this);
    }
}
