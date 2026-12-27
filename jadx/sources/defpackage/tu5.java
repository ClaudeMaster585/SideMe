package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class tu5 extends n44 {
    public final zu5 T;
    public long U;
    public final /* synthetic */ k14 V;

    public tu5(k14 k14Var, zu5 zu5Var) {
        this.V = k14Var;
        this.T = zu5Var;
    }

    @Override // defpackage.n44
    public final void Q(long j) {
        if (this.V.o.f != null) {
            return;
        }
        synchronized (this.V.i) {
            try {
                if (this.V.o.f == null) {
                    zu5 zu5Var = this.T;
                    if (!zu5Var.b) {
                        long j2 = this.U + j;
                        this.U = j2;
                        k14 k14Var = this.V;
                        long j3 = k14Var.t;
                        if (j2 <= j3) {
                            return;
                        }
                        if (j2 > k14Var.k) {
                            zu5Var.c = true;
                        } else {
                            long jAddAndGet = k14Var.j.a.addAndGet(j2 - j3);
                            k14 k14Var2 = this.V;
                            k14Var2.t = this.U;
                            if (jAddAndGet > k14Var2.l) {
                                this.T.c = true;
                            }
                        }
                        zu5 zu5Var2 = this.T;
                        lu5 lu5VarP = zu5Var2.c ? this.V.p(zu5Var2) : null;
                        if (lu5VarP != null) {
                            lu5VarP.run();
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
