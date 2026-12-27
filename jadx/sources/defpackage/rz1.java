package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class rz1 extends md1 {
    public static final /* synthetic */ int f = 0;
    public long c;
    public boolean d;
    public qu e;

    @Override // defpackage.md1
    public final md1 C(int i, String str) {
        n80.y(i);
        return this;
    }

    public final void D(boolean z) {
        long j = this.c - (z ? 4294967296L : 1L);
        this.c = j;
        if (j <= 0 && this.d) {
            shutdown();
        }
    }

    public final void E(yq1 yq1Var) {
        qu quVar = this.e;
        if (quVar == null) {
            quVar = new qu();
            this.e = quVar;
        }
        quVar.addLast(yq1Var);
    }

    public final void F(boolean z) {
        this.c = (z ? 4294967296L : 1L) + this.c;
        if (z) {
            return;
        }
        this.d = true;
    }

    public abstract long G();

    public final boolean H() {
        qu quVar = this.e;
        if (quVar == null) {
            return false;
        }
        yq1 yq1Var = (yq1) (quVar.isEmpty() ? null : quVar.removeFirst());
        if (yq1Var == null) {
            return false;
        }
        yq1Var.run();
        return true;
    }

    public abstract void shutdown();
}
