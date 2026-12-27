package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u87 extends jc1 {
    public v87 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ v87 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u87(v87 v87Var, jc1 jc1Var) {
        super(jc1Var);
        this.c = v87Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.s(this);
    }
}
