package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class u7 extends jc1 {
    public sz5 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ uj1 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u7(uj1 uj1Var, ic1 ic1Var) {
        super(ic1Var);
        this.c = uj1Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.collect(null, this);
    }
}
