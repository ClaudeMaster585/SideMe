package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e9 {
    public static final e9 c;
    public static final e9 d;
    public final boolean a;
    public final Throwable b;

    static {
        if (l9.GENERATE_CANCELLATION_CAUSES) {
            d = null;
            c = null;
        } else {
            d = new e9(false, null);
            c = new e9(true, null);
        }
    }

    public e9(boolean z, Throwable th) {
        this.a = z;
        this.b = th;
    }
}
