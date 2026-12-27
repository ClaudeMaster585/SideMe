package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fd3 implements or6 {
    public final oa4 a;
    public final /* synthetic */ hd3 b;
    public final /* synthetic */ Object c;

    public fd3(hd3 hd3Var, Object obj) {
        this.b = hd3Var;
        this.c = obj;
        int[] iArr = k13.a;
        this.a = new oa4();
    }

    @Override // defpackage.or6
    public final int a() {
        tc3 tc3Var = (tc3) this.b.n.g(this.c);
        if (tc3Var != null) {
            return ((wb4) ((za4) tc3Var.o()).b).c;
        }
        return 0;
    }

    @Override // defpackage.or6
    public final void b(wd4 wd4Var) {
        bh4 bh4Var;
        t84 t84Var;
        tc3 tc3Var = (tc3) this.b.n.g(this.c);
        if (tc3Var == null || (bh4Var = tc3Var.K) == null || (t84Var = bh4Var.f) == null) {
            return;
        }
        fr4.O0(t84Var, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode", wd4Var);
    }

    @Override // defpackage.or6
    public final long c(int i) {
        tc3 tc3Var = (tc3) this.b.n.g(this.c);
        if (tc3Var == null || !tc3Var.I()) {
            return 0L;
        }
        int i2 = ((wb4) ((za4) tc3Var.o()).b).c;
        if (i < 0 || i >= i2) {
            kz2.d("Index (" + i + ") is out of bound of [0, " + i2 + ')');
        }
        if (!this.a.b(i)) {
            return 0L;
        }
        int i3 = ((tc3) ((za4) tc3Var.o()).get(i)).L.p.a;
        return (((long) ((tc3) ((za4) tc3Var.o()).get(i)).L.p.b) & 4294967295L) | (((long) i3) << 32);
    }

    @Override // defpackage.or6
    public final void d(int i, long j) {
        hd3 hd3Var = this.b;
        tc3 tc3Var = (tc3) hd3Var.n.g(this.c);
        if (tc3Var == null || !tc3Var.I()) {
            return;
        }
        int i2 = ((wb4) ((za4) tc3Var.o()).b).c;
        if (i < 0 || i >= i2) {
            kz2.d("Index (" + i + ") is out of bound of [0, " + i2 + ')');
        }
        if (tc3Var.J()) {
            kz2.a("Pre-measure called on node that is not placed");
        }
        tc3 tc3Var2 = hd3Var.a;
        tc3Var2.v = true;
        ((dh) wc3.a(tc3Var)).u((tc3) ((za4) tc3Var.o()).get(i), j);
        tc3Var2.v = false;
        this.a.a(i);
    }

    @Override // defpackage.or6
    public final void dispose() {
        hd3.d(this.b, this.c);
    }
}
