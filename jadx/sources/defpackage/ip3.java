package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ip3 extends jc1 {
    public td1 a;
    public Long b;
    public /* synthetic */ Object c;
    public final /* synthetic */ np3 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ip3(np3 np3Var, jc1 jc1Var) {
        super(jc1Var);
        this.d = np3Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= z02.INVALID_ID;
        return np3.d(this.d, null, this);
    }
}
