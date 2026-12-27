package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class wr6 extends jc1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ xr6 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wr6(xr6 xr6Var, ic1 ic1Var) {
        super(ic1Var);
        this.b = xr6Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= z02.INVALID_ID;
        this.b.collect(null, this);
        return ud1.a;
    }
}
