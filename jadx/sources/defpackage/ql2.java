package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ql2 extends jc1 {
    public rl2 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ rl2 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ql2(rl2 rl2Var, jc1 jc1Var) {
        super(jc1Var);
        this.c = rl2Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return rl2.a(this.c, null, this);
    }
}
