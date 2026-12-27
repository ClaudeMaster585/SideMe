package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s26 extends jc1 {
    public long a;
    public /* synthetic */ Object b;
    public final /* synthetic */ t26 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s26(t26 t26Var, jc1 jc1Var) {
        super(jc1Var);
        this.c = t26Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.G0(0L, 0L, this);
    }
}
