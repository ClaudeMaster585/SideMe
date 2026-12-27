package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class gq5 extends jc1 {
    public String a;
    public String b;
    public String c;
    public String d;
    public ic4 e;
    public /* synthetic */ Object f;
    public final /* synthetic */ hq5 k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gq5(hq5 hq5Var, jc1 jc1Var) {
        super(jc1Var);
        this.k = hq5Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.l |= z02.INVALID_ID;
        return this.k.b(null, null, null, null, this);
    }
}
