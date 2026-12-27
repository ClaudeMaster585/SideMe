package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class mv extends jc1 {
    public ue2 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ nv c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mv(nv nvVar, ic1 ic1Var) {
        super(ic1Var);
        this.c = nvVar;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.a(null, this);
    }
}
