package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public enum zu7 {
    DELIVERY("delivery"),
    PHOTO("photo");

    public static final yu7 Companion = new yu7();

    zu7(String str) {
    }

    public final double a() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return 4.65d;
        }
        if (iOrdinal == 1) {
            return 4.7d;
        }
        qz1.b();
        return 0.0d;
    }

    public final double b() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return 4.32d;
        }
        if (iOrdinal == 1) {
            return 4.4d;
        }
        qz1.b();
        return 0.0d;
    }
}
