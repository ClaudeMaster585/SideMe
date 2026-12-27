package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class o93 extends jc1 {
    public double a;
    public double b;
    public /* synthetic */ Object c;
    public final /* synthetic */ p93 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o93(p93 p93Var, jc1 jc1Var) {
        super(jc1Var);
        this.d = p93Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= z02.INVALID_ID;
        return this.d.a(0.0d, this);
    }
}
