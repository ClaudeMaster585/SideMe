package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ff4 extends jc1 {
    public long a;
    public long b;
    public /* synthetic */ Object c;
    public final /* synthetic */ hf4 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ff4(hf4 hf4Var, jc1 jc1Var) {
        super(jc1Var);
        this.d = hf4Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= z02.INVALID_ID;
        return this.d.G0(0L, 0L, this);
    }
}
