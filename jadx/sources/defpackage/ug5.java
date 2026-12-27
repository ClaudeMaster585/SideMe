package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ug5 extends jc1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ vg5 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ug5(vg5 vg5Var, jc1 jc1Var) {
        super(jc1Var);
        this.b = vg5Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= z02.INVALID_ID;
        return this.b.a(this);
    }
}
