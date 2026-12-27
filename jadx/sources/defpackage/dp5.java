package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dp5 extends jc1 {
    public zs5 a;
    public fw2 b;
    public pz1 c;
    public rv2 d;
    public /* synthetic */ Object e;
    public final /* synthetic */ ep5 f;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dp5(ep5 ep5Var, jc1 jc1Var) {
        super(jc1Var);
        this.f = ep5Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.k |= z02.INVALID_ID;
        return this.f.a(null, 0, this);
    }
}
