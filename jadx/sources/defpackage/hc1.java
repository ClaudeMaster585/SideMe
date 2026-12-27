package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class hc1 implements td1 {
    public final kd1 a;

    public hc1(kd1 kd1Var) {
        this.a = kd1Var;
    }

    @Override // defpackage.td1
    public final kd1 k() {
        return this.a;
    }

    public final String toString() {
        return "CoroutineScope(coroutineContext=" + this.a + ')';
    }
}
