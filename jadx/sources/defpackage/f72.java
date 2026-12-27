package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class f72 extends jc1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ vr1 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f72(vr1 vr1Var, ic1 ic1Var) {
        super(ic1Var);
        this.b = vr1Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= z02.INVALID_ID;
        return this.b.emit(null, this);
    }
}
