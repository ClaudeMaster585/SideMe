package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ry1 extends jc1 {
    public gp5 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ sy1 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ry1(sy1 sy1Var, jc1 jc1Var) {
        super(jc1Var);
        this.c = sy1Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.d(null, this);
    }
}
