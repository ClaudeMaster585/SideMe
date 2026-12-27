package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class wt3 extends jc1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ cu3 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wt3(cu3 cu3Var, jc1 jc1Var) {
        super(jc1Var);
        this.b = cu3Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= z02.INVALID_ID;
        cu3.g(this.b, this);
        return ui7.a;
    }
}
