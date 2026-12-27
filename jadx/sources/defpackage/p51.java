package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p51 extends jc1 {
    public Object a;
    public h13 b;
    public int c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ r51 f;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p51(r51 r51Var, jc1 jc1Var) {
        super(jc1Var);
        this.f = r51Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.k |= z02.INVALID_ID;
        return r51.a(this.f, null, null, this);
    }
}
