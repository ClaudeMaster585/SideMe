package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ch extends jc1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ dh b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ch(dh dhVar, jc1 jc1Var) {
        super(jc1Var);
        this.b = dhVar;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= z02.INVALID_ID;
        this.b.I(null, this);
        return ud1.a;
    }
}
