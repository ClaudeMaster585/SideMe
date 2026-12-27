package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ro7 extends jc1 {
    public String a;
    public /* synthetic */ Object b;
    public final /* synthetic */ to7 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ro7(to7 to7Var, jc1 jc1Var) {
        super(jc1Var);
        this.c = to7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.a(null, null, this);
    }
}
