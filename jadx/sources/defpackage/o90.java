package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class o90 extends jc1 {
    public n90 a;
    public int b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ p90 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o90(p90 p90Var, jc1 jc1Var) {
        super(jc1Var);
        this.e = p90Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= z02.INVALID_ID;
        return p90.a(this.e, null, this);
    }
}
