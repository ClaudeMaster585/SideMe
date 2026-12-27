package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public enum pg4 {
    ANNOUNCEMENT("ANNOUNCEMENT"),
    NEW_LANGUAGE("NEW LANGUAGE"),
    NEW_FEATURE("NEW FEATURE"),
    UPDATE("UPDATE"),
    EVENT("EVENT");

    private static final /* synthetic */ iz1 $ENTRIES = n80.I(values());
    private final String value;

    pg4(String str) {
        this.value = str;
    }

    public static iz1 getEntries() {
        return $ENTRIES;
    }

    public final String getValue() {
        return this.value;
    }
}
