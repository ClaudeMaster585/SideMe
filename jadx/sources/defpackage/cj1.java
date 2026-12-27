package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public enum cj1 {
    /* JADX INFO: Fake field, exist only in values array */
    MEADOW("meadow"),
    SNOW("snow"),
    CITY("city"),
    CHRISTMAS("christmas");

    public static final bj1 Companion = new bj1();

    cj1(String str) {
    }

    public final boolean a() {
        return this == CITY || this == CHRISTMAS;
    }
}
