package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class um5 extends jc1 {
    public xm5 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ vm5 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public um5(vm5 vm5Var, jc1 jc1Var) {
        super(jc1Var);
        this.c = vm5Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.a(null, null, null, this);
    }
}
