package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gf4 extends jc1 {
    public long a;
    public /* synthetic */ Object b;
    public final /* synthetic */ hf4 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gf4(hf4 hf4Var, jc1 jc1Var) {
        super(jc1Var);
        this.c = hf4Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.J(0L, this);
    }
}
