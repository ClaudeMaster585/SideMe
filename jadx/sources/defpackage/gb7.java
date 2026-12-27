package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gb7 {
    public final na4 a;
    public fb7 b;
    public long c;
    public long d;
    public long e;
    public long f;
    public float[] g;

    public gb7() {
        na4 na4Var = c13.a;
        this.a = new na4();
        this.c = -1L;
        this.d = 0L;
        this.e = 0L;
    }

    public final void a(fb7 fb7Var, long j, long j2, float[] fArr, long j3) {
        long j4 = fb7Var.g;
        if (j3 - j4 > 0 || j4 == Long.MIN_VALUE) {
            fb7Var.g = j3;
            fb7Var.a(fb7Var.e, fb7Var.f, j, j2, fArr);
        }
    }
}
