package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class uy extends jc1 {
    public String a;
    public String b;
    public cz c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ cz f;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uy(cz czVar, jc1 jc1Var) {
        super(jc1Var);
        this.f = czVar;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.k |= z02.INVALID_ID;
        return this.f.i(null, null, this);
    }
}
