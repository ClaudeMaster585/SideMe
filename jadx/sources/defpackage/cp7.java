package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class cp7 extends jc1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ d00 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cp7(d00 d00Var, jc1 jc1Var) {
        super(jc1Var);
        this.b = d00Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= z02.INVALID_ID;
        return this.b.c(this);
    }
}
