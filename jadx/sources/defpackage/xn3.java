package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class xn3 extends jc1 {
    public ue2 a;
    public qn3 b;
    public float c;
    public float d;
    public float e;
    public long f;
    public long k;
    public /* synthetic */ Object l;
    public final /* synthetic */ yn3 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xn3(yn3 yn3Var, jc1 jc1Var) {
        super(jc1Var);
        this.m = yn3Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= z02.INVALID_ID;
        return yn3.b(this.m, null, null, 0.0f, 0.0f, null, this);
    }
}
