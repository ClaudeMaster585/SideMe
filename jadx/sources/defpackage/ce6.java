package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ce6 extends jc1 {
    public ue2 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ ge6 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ce6(ge6 ge6Var, jc1 jc1Var) {
        super(jc1Var);
        this.c = ge6Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.c(null, 0.0f, null, this);
    }
}
