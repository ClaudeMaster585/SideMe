package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ma0 extends jc1 {
    public String a;
    public c80 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ oa0 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ma0(oa0 oa0Var, jc1 jc1Var) {
        super(jc1Var);
        this.d = oa0Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= z02.INVALID_ID;
        return this.d.a(null, null, this);
    }
}
