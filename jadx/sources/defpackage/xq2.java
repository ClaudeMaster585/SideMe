package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class xq2 extends jc1 {
    public ai6 a;
    public ai6 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ fr2 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xq2(fr2 fr2Var, jc1 jc1Var) {
        super(jc1Var);
        this.d = fr2Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= z02.INVALID_ID;
        return this.d.k(null, this);
    }
}
