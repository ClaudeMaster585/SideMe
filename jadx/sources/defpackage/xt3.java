package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class xt3 extends jc1 {
    public fq0 a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ cu3 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xt3(cu3 cu3Var, jc1 jc1Var) {
        super(jc1Var);
        this.d = cu3Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= z02.INVALID_ID;
        return cu3.h(this.d, this);
    }
}
