package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class jt3 extends jc1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ lt3 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jt3(lt3 lt3Var, jc1 jc1Var) {
        super(jc1Var);
        this.b = lt3Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= z02.INVALID_ID;
        return this.b.d(null, null, null, null, null, this);
    }
}
