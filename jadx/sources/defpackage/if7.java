package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class if7 extends jc1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ jf7 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public if7(jf7 jf7Var, jc1 jc1Var) {
        super(jc1Var);
        this.b = jf7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= z02.INVALID_ID;
        return this.b.a(null, null, null, null, null, null, this);
    }
}
