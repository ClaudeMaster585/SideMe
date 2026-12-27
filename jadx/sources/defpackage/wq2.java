package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class wq2 extends jc1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ fr2 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wq2(fr2 fr2Var, jc1 jc1Var) {
        super(jc1Var);
        this.b = fr2Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= z02.INVALID_ID;
        return fr2.f(this.b, this);
    }
}
