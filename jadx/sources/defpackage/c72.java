package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class c72 extends jc1 {
    public /* synthetic */ Object a;
    public int b;
    public final /* synthetic */ d72 c;
    public d72 d;
    public v62 e;
    public sz5 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c72(d72 d72Var, ic1 ic1Var) {
        super(ic1Var);
        this.c = d72Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= z02.INVALID_ID;
        return this.c.collect(null, this);
    }
}
