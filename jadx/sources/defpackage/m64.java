package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public enum m64 {
    SYSTEM("system"),
    USER("user"),
    ASSISTANT("assistant");

    private static final /* synthetic */ iz1 $ENTRIES = n80.I(values());
    private final String value;

    m64(String str) {
        this.value = str;
    }

    public static iz1 getEntries() {
        return $ENTRIES;
    }

    public final String getValue() {
        return this.value;
    }
}
