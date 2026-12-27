package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class uo0 extends jc1 {
    public xm0 a;
    public Object b;
    public /* synthetic */ Object c;
    public final /* synthetic */ xm0 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uo0(xm0 xm0Var, ic1 ic1Var) {
        super(ic1Var);
        this.d = xm0Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= z02.INVALID_ID;
        return this.d.emit(null, this);
    }
}
