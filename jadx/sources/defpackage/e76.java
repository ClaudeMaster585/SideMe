package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e76 extends jc1 {
    public g76 a;
    public String b;
    public /* synthetic */ Object c;
    public final /* synthetic */ g76 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e76(g76 g76Var, jc1 jc1Var) {
        super(jc1Var);
        this.d = g76Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= z02.INVALID_ID;
        return this.d.a(null, null, this);
    }
}
