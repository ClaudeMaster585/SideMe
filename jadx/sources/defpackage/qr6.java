package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qr6 {
    public final tr6 a;
    public hd3 b;
    public final pr6 c = new pr6(this, 2);
    public final pr6 d = new pr6(this, 0);
    public final pr6 e = new pr6(this, 1);

    public qr6(tr6 tr6Var) {
        this.a = tr6Var;
    }

    public final hd3 a() {
        hd3 hd3Var = this.b;
        if (hd3Var != null) {
            return hd3Var;
        }
        qz1.g("SubcomposeLayoutState is not attached to SubcomposeLayout");
        return null;
    }
}
