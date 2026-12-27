package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sf4 extends jc1 {
    public Object a;
    public xf4 b;
    public bo2 c;
    public /* synthetic */ Object d;
    public final /* synthetic */ tf4 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sf4(tf4 tf4Var, jc1 jc1Var) {
        super(jc1Var);
        this.e = tf4Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= z02.INVALID_ID;
        return tf4.d(this.e, null, null, null, this);
    }
}
