package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class l91 extends jc1 {
    public String a;
    public String b;
    public /* synthetic */ Object c;
    public final /* synthetic */ n91 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l91(n91 n91Var, jc1 jc1Var) {
        super(jc1Var);
        this.d = n91Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= z02.INVALID_ID;
        return this.d.r(null, null, null, this);
    }
}
