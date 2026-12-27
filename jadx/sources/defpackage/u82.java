package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u82 {
    public final z82 a;
    public final dh b;
    public final nb4 c;
    public final nb4 d;
    public boolean e;

    public u82(z82 z82Var, dh dhVar) {
        this.a = z82Var;
        this.b = dhVar;
        nb4 nb4Var = n16.a;
        this.c = new nb4();
        this.d = new nb4();
    }

    public final void a() {
        if (this.e) {
            return;
        }
        tg tgVar = new tg(0, this, u82.class, "invalidateNodes", "invalidateNodes()V", 0, 5);
        bb4 bb4Var = this.b.B0;
        if (bb4Var.g(tgVar) < 0) {
            bb4Var.a(tgVar);
        }
        this.e = true;
    }
}
