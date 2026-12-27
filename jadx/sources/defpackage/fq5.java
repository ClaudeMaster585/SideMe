package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class fq5 extends jc1 {
    public String a;
    public Object b;
    public Object c;
    public /* synthetic */ Object d;
    public final /* synthetic */ hq5 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fq5(hq5 hq5Var, jc1 jc1Var) {
        super(jc1Var);
        this.e = hq5Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= z02.INVALID_ID;
        return this.e.a(null, null, null, null, this);
    }
}
