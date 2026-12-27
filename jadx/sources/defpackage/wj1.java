package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wj1 extends jc1 {
    public Object a;
    public dk1 b;
    public w21 c;
    public /* synthetic */ Object d;
    public final /* synthetic */ dk1 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wj1(dk1 dk1Var, jc1 jc1Var) {
        super(jc1Var);
        this.e = dk1Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= z02.INVALID_ID;
        return dk1.c(this.e, null, this);
    }
}
