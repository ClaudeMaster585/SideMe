package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class zq2 extends jc1 {
    public ep0 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ fr2 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zq2(fr2 fr2Var, jc1 jc1Var) {
        super(jc1Var);
        this.c = fr2Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.p(null, this);
    }
}
