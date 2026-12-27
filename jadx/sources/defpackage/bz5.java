package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bz5 extends jc1 {
    public jd2 a;
    public gc4 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ jd2 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bz5(jd2 jd2Var, jc1 jc1Var) {
        super(jc1Var);
        this.d = jd2Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= z02.INVALID_ID;
        return this.d.C(this);
    }
}
