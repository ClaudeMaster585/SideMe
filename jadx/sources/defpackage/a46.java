package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a46 extends jc1 {
    public Object a;
    public /* synthetic */ Object b;
    public final /* synthetic */ c46 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a46(c46 c46Var, jc1 jc1Var) {
        super(jc1Var);
        this.c = c46Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return c46.r(this.c, this);
    }
}
