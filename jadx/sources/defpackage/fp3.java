package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class fp3 extends jc1 {
    public int a;
    public int b;
    public int c;
    public int d;
    public ue2 e;
    public /* synthetic */ Object f;
    public final /* synthetic */ np3 k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fp3(np3 np3Var, jc1 jc1Var) {
        super(jc1Var);
        this.k = np3Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.l |= z02.INVALID_ID;
        return this.k.e(0, null, this);
    }
}
