package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tr2 extends jc1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ vr2 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tr2(vr2 vr2Var, jc1 jc1Var) {
        super(jc1Var);
        this.b = vr2Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= z02.INVALID_ID;
        return vr2.X0(this.b, this);
    }
}
