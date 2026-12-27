package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public enum mo7 {
    LOCKED("locked"),
    COMPLETED("completed"),
    IN_PROGRESS("inProgress"),
    SKIPPABLE("skippable");

    private static final /* synthetic */ iz1 $ENTRIES = n80.I(values());
    private final String value;

    mo7(String str) {
        this.value = str;
    }

    public static iz1 getEntries() {
        return $ENTRIES;
    }

    public final String getValue() {
        return this.value;
    }
}
