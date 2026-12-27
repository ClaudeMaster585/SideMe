package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class in7 extends jc1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ kn7 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public in7(kn7 kn7Var, jc1 jc1Var) {
        super(jc1Var);
        this.b = kn7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= z02.INVALID_ID;
        return this.b.b(this);
    }
}
