package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qf4 extends jc1 {
    public fr5 a;
    public fr5 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ tf4 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qf4(tf4 tf4Var, ic1 ic1Var) {
        super(ic1Var);
        this.d = tf4Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= z02.INVALID_ID;
        return tf4.b(this.d, this);
    }
}
