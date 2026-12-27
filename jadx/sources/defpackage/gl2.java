package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gl2 extends jc1 {
    public il2 a;
    public Class b;
    public /* synthetic */ Object c;
    public final /* synthetic */ il2 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gl2(il2 il2Var, jc1 jc1Var) {
        super(jc1Var);
        this.d = il2Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= z02.INVALID_ID;
        return this.d.a(null, this);
    }
}
