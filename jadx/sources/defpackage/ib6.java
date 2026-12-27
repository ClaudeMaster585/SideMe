package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ib6 extends jc1 {
    public ic4 a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ jb6 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ib6(jb6 jb6Var, jc1 jc1Var) {
        super(jc1Var);
        this.d = jb6Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= z02.INVALID_ID;
        return this.d.c(null, this);
    }
}
