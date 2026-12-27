package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ap6 extends jc1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ bp6 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ap6(bp6 bp6Var, jc1 jc1Var) {
        super(jc1Var);
        this.b = bp6Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= z02.INVALID_ID;
        this.b.b(null, this);
        return ud1.a;
    }
}
