package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ut3 extends jc1 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ cu3 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ut3(cu3 cu3Var, jc1 jc1Var) {
        super(jc1Var);
        this.c = cu3Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.w(this);
    }
}
