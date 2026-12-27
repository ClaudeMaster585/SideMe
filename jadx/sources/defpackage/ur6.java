package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ur6 extends jc1 {
    public vr6 a;
    public sz5 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ vr6 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ur6(vr6 vr6Var, jc1 jc1Var) {
        super(jc1Var);
        this.d = vr6Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= z02.INVALID_ID;
        return this.d.b(this);
    }
}
