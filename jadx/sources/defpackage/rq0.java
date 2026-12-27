package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class rq0 extends jc1 {
    public ep0 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ sq0 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rq0(sq0 sq0Var, jc1 jc1Var) {
        super(jc1Var);
        this.c = sq0Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.h(null, null, null, this);
    }
}
