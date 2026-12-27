package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class jj6 extends jc1 {
    public String a;
    public String b;
    public boolean c;
    public boolean d;
    public /* synthetic */ Object e;
    public final /* synthetic */ oj6 f;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jj6(oj6 oj6Var, jc1 jc1Var) {
        super(jc1Var);
        this.f = oj6Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.k |= z02.INVALID_ID;
        return this.f.f(null, null, false, false, this);
    }
}
