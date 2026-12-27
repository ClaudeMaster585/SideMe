package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rf4 extends jc1 {
    public dg0 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ tf4 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rf4(tf4 tf4Var, jc1 jc1Var) {
        super(jc1Var);
        this.c = tf4Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return tf4.c(this.c, null, this);
    }
}
