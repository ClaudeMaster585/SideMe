package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gf extends jc1 {
    public Object a;
    public /* synthetic */ Object b;
    public final /* synthetic */ hf c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gf(hf hfVar, ic1 ic1Var) {
        super(ic1Var);
        this.c = hfVar;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.emit(null, this);
    }
}
