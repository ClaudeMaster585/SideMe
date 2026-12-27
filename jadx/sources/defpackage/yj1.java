package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yj1 extends jc1 {
    public dk1 a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ dk1 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yj1(dk1 dk1Var, jc1 jc1Var) {
        super(jc1Var);
        this.d = dk1Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= z02.INVALID_ID;
        return this.d.h(this);
    }
}
