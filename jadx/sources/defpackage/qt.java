package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qt extends jc1 {
    public tt a;
    public /* synthetic */ Object b;
    public final /* synthetic */ tt c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qt(tt ttVar, jc1 jc1Var) {
        super(jc1Var);
        this.c = ttVar;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.c(null, null, this);
    }
}
