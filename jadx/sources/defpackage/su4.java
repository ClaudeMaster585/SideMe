package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class su4 extends jc1 {
    public int a;
    public vg6 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ uu4 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public su4(uu4 uu4Var, jc1 jc1Var) {
        super(jc1Var);
        this.d = uu4Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= z02.INVALID_ID;
        return this.d.f(0, null, this);
    }
}
