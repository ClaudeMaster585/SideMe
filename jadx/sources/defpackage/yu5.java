package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class yu5 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ te3 b;

    public /* synthetic */ yu5(te3 te3Var, int i) {
        this.a = i;
        this.b = te3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        te3 te3Var = this.b;
        switch (i) {
            case 0:
                k14 k14Var = (k14) te3Var.c;
                k14Var.z = true;
                zv0 zv0Var = k14Var.u;
                uu5 uu5Var = k14Var.s;
                zv0Var.n((qi6) uu5Var.b, (yv0) uu5Var.c, (y64) uu5Var.d);
                break;
            default:
                k14 k14Var2 = (k14) te3Var.c;
                if (!k14Var2.z) {
                    k14Var2.u.h();
                }
                break;
        }
    }
}
