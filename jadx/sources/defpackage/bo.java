package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bo implements xh6 {
    public final og7 a;
    public final tv4 b;
    public ho c;
    public long d;
    public long e;
    public boolean f;

    public bo(og7 og7Var, Object obj, ho hoVar, long j, long j2, boolean z) {
        ho hoVarW;
        this.a = og7Var;
        this.b = hr4.L(obj);
        if (hoVar != null) {
            hoVarW = wo0.w(hoVar);
        } else {
            hoVarW = (ho) og7Var.a.invoke(obj);
            hoVarW.d();
        }
        this.c = hoVarW;
        this.d = j;
        this.e = j2;
        this.f = z;
    }

    public final Object a() {
        return this.a.b.invoke(this.c);
    }

    @Override // defpackage.xh6
    public final Object getValue() {
        return this.b.getValue();
    }

    public final String toString() {
        return "AnimationState(value=" + this.b.getValue() + ", velocity=" + a() + ", isRunning=" + this.f + ", lastFrameTimeNanos=" + this.d + ", finishedTimeNanos=" + this.e + ')';
    }

    public /* synthetic */ bo(og7 og7Var, Object obj, ho hoVar, int i) {
        this(og7Var, obj, (i & 4) != 0 ? null : hoVar, Long.MIN_VALUE, Long.MIN_VALUE, false);
    }
}
