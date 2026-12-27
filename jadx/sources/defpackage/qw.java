package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qw extends jc1 {
    public fw2 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ rw c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qw(rw rwVar, jc1 jc1Var) {
        super(jc1Var);
        this.c = rwVar;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= z02.INVALID_ID;
        return this.c.a(null, null, this);
    }
}
