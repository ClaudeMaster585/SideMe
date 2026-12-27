package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e77 implements b77 {
    public final long a;
    public final /* synthetic */ f77 b;

    public e77(f77 f77Var, long j) {
        this.b = f77Var;
        this.a = j;
    }

    @Override // defpackage.b77
    public final a77 X() {
        return at4.r(this.b);
    }

    @Override // defpackage.b77
    public final long g(bc3 bc3Var) {
        bc3 bc3Var2 = (bc3) this.b.v.getValue();
        if (bc3Var2 != null) {
            return bc3Var.M(bc3Var2, this.a);
        }
        nz2.d("Tried to open context menu before the anchor was placed.");
        qz1.k();
        return 0L;
    }

    @Override // defpackage.b77
    public final wq5 l(bc3 bc3Var) {
        return at4.b(g(bc3Var), 0L);
    }
}
