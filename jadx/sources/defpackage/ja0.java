package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ja0 extends jc1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ jd2 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ja0(jd2 jd2Var, jc1 jc1Var) {
        super(jc1Var);
        this.b = jd2Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= z02.INVALID_ID;
        return this.b.l(null, null, null, null, this);
    }
}
