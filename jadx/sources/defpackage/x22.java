package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x22 extends jc1 {
    public z22 a;
    public v22 b;
    public boolean c;
    public /* synthetic */ Object d;
    public final /* synthetic */ z22 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x22(z22 z22Var, jc1 jc1Var) {
        super(jc1Var);
        this.e = z22Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= z02.INVALID_ID;
        return this.e.a(null, this);
    }
}
