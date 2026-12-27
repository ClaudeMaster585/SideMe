package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sr2 extends jc1 {
    public pr2 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ vr2 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sr2(vr2 vr2Var, jc1 jc1Var) {
        super(jc1Var);
        this.c = vr2Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return vr2.W0(this.c, this);
    }
}
