package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public enum co7 {
    COMPLETED("completed"),
    IN_PROGRESS("inProgress"),
    SKIPPED("skipped");

    private static final /* synthetic */ iz1 $ENTRIES = n80.I(values());
    private final String value;

    co7(String str) {
        this.value = str;
    }

    public static iz1 getEntries() {
        return $ENTRIES;
    }

    public final String getValue() {
        return this.value;
    }
}
