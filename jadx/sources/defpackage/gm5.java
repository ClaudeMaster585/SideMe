package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public enum gm5 {
    DAILY("daily"),
    MONTHLY("monthly"),
    PERMANENT("permanent");

    private static final /* synthetic */ iz1 $ENTRIES = n80.I(values());
    private final String value;

    gm5(String str) {
        this.value = str;
    }

    public static iz1 getEntries() {
        return $ENTRIES;
    }

    public final String getValue() {
        return this.value;
    }
}
