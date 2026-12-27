package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class wy extends jc1 {
    public String a;
    public String b;
    public /* synthetic */ Object c;
    public final /* synthetic */ cz d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wy(cz czVar, jc1 jc1Var) {
        super(jc1Var);
        this.d = czVar;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= z02.INVALID_ID;
        return this.d.k(null, null, this);
    }
}
