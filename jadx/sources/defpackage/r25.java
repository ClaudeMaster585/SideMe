package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class r25 extends jc1 {
    public o25 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ u25 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r25(u25 u25Var, jc1 jc1Var) {
        super(jc1Var);
        this.c = u25Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.c(null, this);
    }
}
