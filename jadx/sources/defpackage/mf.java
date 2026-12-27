package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mf extends jc1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ sf b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mf(sf sfVar, jc1 jc1Var) {
        super(jc1Var);
        this.b = sfVar;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= z02.INVALID_ID;
        return this.b.b(null, null, null, this);
    }
}
