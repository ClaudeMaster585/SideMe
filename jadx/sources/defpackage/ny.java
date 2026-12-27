package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ny extends jc1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ cz b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ny(cz czVar, jc1 jc1Var) {
        super(jc1Var);
        this.b = czVar;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= z02.INVALID_ID;
        return cz.e(this.b, 0L, this);
    }
}
