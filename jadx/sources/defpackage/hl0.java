package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class hl0 extends jc1 {
    public wc5 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ il0 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hl0(il0 il0Var, jc1 jc1Var) {
        super(jc1Var);
        this.c = il0Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.d(null, this);
    }
}
