package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class p37 implements Runnable {
    public final /* synthetic */ q37 a;
    public final /* synthetic */ en1 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ r37 d;

    public p37(r37 r37Var, q37 q37Var, en1 en1Var, long j) {
        this.d = r37Var;
        this.a = q37Var;
        this.b = en1Var;
        this.c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.d.execute(this.a);
    }

    public final String toString() {
        return this.b.toString() + "(scheduled in SynchronizationContext with delay of " + this.c + ")";
    }
}
