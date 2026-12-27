package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class jm5 extends jc1 {
    public rm5 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ qm5 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jm5(qm5 qm5Var, jc1 jc1Var) {
        super(jc1Var);
        this.c = qm5Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.f(null, this);
    }
}
