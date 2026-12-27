package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ye3 extends jc1 {
    public zb4 a;
    public f37 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ ze3 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ye3(ze3 ze3Var, jc1 jc1Var) {
        super(jc1Var);
        this.d = ze3Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= z02.INVALID_ID;
        return this.d.c(null, null, this);
    }
}
