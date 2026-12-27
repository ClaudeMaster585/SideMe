package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i33 {
    public final int a;
    public final int b;
    public final lf3 c;

    public i33(int i, int i2, lf3 lf3Var) {
        this.a = i;
        this.b = i2;
        this.c = lf3Var;
        if (i < 0) {
            nz2.a("startIndex should be >= 0");
        }
        if (i2 > 0) {
            return;
        }
        nz2.a("size should be > 0");
    }
}
