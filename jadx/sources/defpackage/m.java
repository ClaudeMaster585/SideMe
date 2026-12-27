package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class m extends jc1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ o b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(o oVar, jc1 jc1Var) {
        super(jc1Var);
        this.b = oVar;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= z02.INVALID_ID;
        return this.b.a(null, null, null, null, null, this);
    }
}
