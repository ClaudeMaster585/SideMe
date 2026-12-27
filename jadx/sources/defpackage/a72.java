package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class a72 extends jc1 {
    public /* synthetic */ Object a;
    public int b;
    public final /* synthetic */ b72 c;
    public Object d;
    public v62 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a72(b72 b72Var, ic1 ic1Var) {
        super(ic1Var);
        this.c = b72Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= z02.INVALID_ID;
        return this.c.collect(null, this);
    }
}
