package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vs5 implements Runnable {
    public final /* synthetic */ String a;
    public final /* synthetic */ long b;
    public final /* synthetic */ ys5 c;

    public vs5(ys5 ys5Var, String str, long j) {
        this.c = ys5Var;
        this.a = str;
        this.b = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ys5 ys5Var = this.c;
        ys5Var.mEventLog.a(this.b, this.a);
        ys5Var.mEventLog.b(ys5Var.toString());
    }
}
