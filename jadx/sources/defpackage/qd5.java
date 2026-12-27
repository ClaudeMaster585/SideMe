package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class qd5 extends jc1 {
    public /* synthetic */ Object a;
    public int b;
    public final /* synthetic */ vr1 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qd5(vr1 vr1Var, ic1 ic1Var) {
        super(ic1Var);
        this.c = vr1Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= z02.INVALID_ID;
        return this.c.emit(null, this);
    }
}
