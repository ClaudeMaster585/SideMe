package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class g6 extends jc1 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ h6 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g6(h6 h6Var, jc1 jc1Var) {
        super(jc1Var);
        this.c = h6Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.a(null, 0.0f, this);
    }
}
