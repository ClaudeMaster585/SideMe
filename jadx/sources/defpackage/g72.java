package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class g72 extends jc1 {
    public hf a;
    public Object b;
    public /* synthetic */ Object c;
    public final /* synthetic */ hf d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g72(hf hfVar, ic1 ic1Var) {
        super(ic1Var);
        this.d = hfVar;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= z02.INVALID_ID;
        return this.d.emit(null, this);
    }
}
