package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class si5 extends jc1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ ti5 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public si5(ti5 ti5Var, jc1 jc1Var) {
        super(jc1Var);
        this.b = ti5Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= z02.INVALID_ID;
        return ti5.e(this.b, null, this);
    }
}
