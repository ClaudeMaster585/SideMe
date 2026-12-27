package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class iv7 extends jc1 {
    public hv7 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ ke6 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iv7(ke6 ke6Var, ic1 ic1Var) {
        super(ic1Var);
        this.c = ke6Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.H(null, null, this);
    }
}
