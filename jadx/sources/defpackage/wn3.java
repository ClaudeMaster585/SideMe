package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class wn3 extends jc1 {
    public ue2 a;
    public float b;
    public float c;
    public float d;
    public float e;
    public float f;
    public float k;
    public float l;
    public float m;
    public long n;
    public long o;
    public /* synthetic */ Object p;
    public final /* synthetic */ yn3 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wn3(yn3 yn3Var, jc1 jc1Var) {
        super(jc1Var);
        this.q = yn3Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= z02.INVALID_ID;
        return yn3.a(this.q, null, null, 0.0f, 0.0f, this);
    }
}
