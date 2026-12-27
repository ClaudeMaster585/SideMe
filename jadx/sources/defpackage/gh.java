package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gh extends jc1 {
    public oa4 a;
    public gg0 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ jh d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gh(jh jhVar, jc1 jc1Var) {
        super(jc1Var);
        this.d = jhVar;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= z02.INVALID_ID;
        return this.d.c(this);
    }
}
