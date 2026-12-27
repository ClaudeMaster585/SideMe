package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class uw5 {
    public static final c71 a = new c71(new gs4(26));
    public static final ww5 b;
    public static final ww5 c;

    static {
        long j = b11.i;
        b = new ww5(true, Float.NaN, j);
        c = new ww5(false, Float.NaN, j);
    }

    public static ww5 a(float f, int i, boolean z) {
        if ((i & 1) != 0) {
            z = true;
        }
        if ((i & 2) != 0) {
            f = Float.NaN;
        }
        long j = b11.i;
        if (et1.b(f, Float.NaN) && b11.d(j, j)) {
            return z ? b : c;
        }
        return new ww5(z, f, j);
    }
}
