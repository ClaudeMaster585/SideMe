package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class h91 extends jc1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ n91 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h91(n91 n91Var, jc1 jc1Var) {
        super(jc1Var);
        this.b = n91Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= z02.INVALID_ID;
        return n91.b(this.b, this);
    }
}
