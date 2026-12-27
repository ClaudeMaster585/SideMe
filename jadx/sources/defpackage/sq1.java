package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sq1 implements AutoCloseable {
    public final rq1 a;
    public boolean b;
    public final /* synthetic */ uq1 c;

    public sq1(uq1 uq1Var, rq1 rq1Var) {
        this.c = uq1Var;
        this.a = rq1Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (this.b) {
            return;
        }
        this.b = true;
        uq1 uq1Var = this.c;
        synchronized (uq1Var.l) {
            rq1 rq1Var = this.a;
            int i = rq1Var.h - 1;
            rq1Var.h = i;
            if (i == 0 && rq1Var.f) {
                uq1Var.D(rq1Var);
            }
        }
    }
}
