package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ki6 extends jc1 {
    public a66 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ jb0 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ki6(jb0 jb0Var, jc1 jc1Var) {
        super(jc1Var);
        this.c = jb0Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.a(this);
    }
}
