package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ut extends jc1 {
    public if2 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ vt c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ut(vt vtVar, jc1 jc1Var) {
        super(jc1Var);
        this.c = vtVar;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        this.c.a(null, this);
        return ud1.a;
    }
}
