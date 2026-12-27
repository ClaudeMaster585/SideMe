package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class zh6 extends jc1 {
    public ai6 a;
    public v62 b;
    public bi6 c;
    public d53 d;
    public Object e;
    public /* synthetic */ Object f;
    public final /* synthetic */ ai6 k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zh6(ai6 ai6Var, ic1 ic1Var) {
        super(ic1Var);
        this.k = ai6Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.f = obj;
        this.l |= z02.INVALID_ID;
        this.k.collect(null, this);
        return ud1.a;
    }
}
