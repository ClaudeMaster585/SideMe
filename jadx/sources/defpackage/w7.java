package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w7 {
    public static final w7 c;
    public static final w7 d;
    public final boolean a;
    public final Throwable b;

    static {
        if (l8.GENERATE_CANCELLATION_CAUSES) {
            d = null;
            c = null;
        } else {
            d = new w7(false, null);
            c = new w7(true, null);
        }
    }

    public w7(boolean z, Throwable th) {
        this.a = z;
        this.b = th;
    }
}
