package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ck1 extends jc1 {
    public dr5 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ dk1 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ck1(dk1 dk1Var, jc1 jc1Var) {
        super(jc1Var);
        this.c = dk1Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.j(null, false, this);
    }
}
