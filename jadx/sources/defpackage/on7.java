package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class on7 extends jc1 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ rn7 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public on7(rn7 rn7Var, jc1 jc1Var) {
        super(jc1Var);
        this.c = rn7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.b(null, null, false, this);
    }
}
