package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class o45 extends jc1 {
    public x25 a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ q45 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o45(q45 q45Var, jc1 jc1Var) {
        super(jc1Var);
        this.d = q45Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= z02.INVALID_ID;
        return q45.a(this.d, null, this);
    }
}
