package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class s86 extends jc1 {
    public t86 a;
    public v62 b;
    public u86 c;
    public d53 d;
    public /* synthetic */ Object e;
    public final /* synthetic */ t86 f;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s86(t86 t86Var, ic1 ic1Var) {
        super(ic1Var);
        this.f = t86Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.e = obj;
        this.k |= z02.INVALID_ID;
        t86.j(this.f, null, this);
        return ud1.a;
    }
}
