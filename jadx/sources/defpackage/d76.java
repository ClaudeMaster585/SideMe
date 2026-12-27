package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d76 extends jc1 {
    public Object a;
    public f37 b;
    public ic4 c;
    public /* synthetic */ Object d;
    public final /* synthetic */ h76 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d76(h76 h76Var, jc1 jc1Var) {
        super(jc1Var);
        this.e = h76Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= z02.INVALID_ID;
        return this.e.a(null, this);
    }
}
