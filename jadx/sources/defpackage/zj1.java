package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zj1 extends jc1 {
    public dk1 a;
    public wh6 b;
    public boolean c;
    public /* synthetic */ Object d;
    public final /* synthetic */ dk1 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zj1(dk1 dk1Var, ic1 ic1Var) {
        super(ic1Var);
        this.e = dk1Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= z02.INVALID_ID;
        return dk1.e(this.e, false, this);
    }
}
