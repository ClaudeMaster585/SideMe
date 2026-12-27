package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class fp7 extends jc1 {
    public String a;
    public /* synthetic */ Object b;
    public final /* synthetic */ d00 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fp7(d00 d00Var, jc1 jc1Var) {
        super(jc1Var);
        this.c = d00Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.i(null, null, this);
    }
}
