package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class p45 extends jc1 {
    public x25 a;
    public x35 b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ q45 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p45(q45 q45Var, jc1 jc1Var) {
        super(jc1Var);
        this.e = q45Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= z02.INVALID_ID;
        return q45.b(this.e, null, null, this);
    }
}
