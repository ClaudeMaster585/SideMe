package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nu1 extends jc1 {
    public yt1 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ pu1 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nu1(pu1 pu1Var, jc1 jc1Var) {
        super(jc1Var);
        this.c = pu1Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return pu1.b1(this.c, null, this);
    }
}
