package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class m72 extends jc1 {
    public vr1 a;
    public /* synthetic */ Object b;
    public int c;
    public final /* synthetic */ vr1 d;
    public Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m72(vr1 vr1Var, ic1 ic1Var) {
        super(ic1Var);
        this.d = vr1Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.c |= z02.INVALID_ID;
        return this.d.emit(null, this);
    }
}
