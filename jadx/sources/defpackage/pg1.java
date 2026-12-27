package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class pg1 extends jc1 {
    public int a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ qg1 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pg1(qg1 qg1Var, jc1 jc1Var) {
        super(jc1Var);
        this.d = qg1Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= z02.INVALID_ID;
        return this.d.e(this);
    }
}
