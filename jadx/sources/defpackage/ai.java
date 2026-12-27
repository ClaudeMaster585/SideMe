package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ai extends jc1 {
    public gg0 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ bi c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ai(bi biVar, jc1 jc1Var) {
        super(jc1Var);
        this.c = biVar;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.a(this);
    }
}
