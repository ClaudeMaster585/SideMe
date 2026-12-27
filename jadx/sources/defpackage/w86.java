package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w86 extends jc1 {
    public x86 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ x86 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w86(x86 x86Var, jc1 jc1Var) {
        super(jc1Var);
        this.c = x86Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.a(null, this);
    }
}
