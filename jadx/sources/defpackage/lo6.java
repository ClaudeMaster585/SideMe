package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public enum lo6 {
    STARTED("started"),
    CONTINUED("continued"),
    FREEZED("freezed"),
    BROKEN("broken");

    private static final /* synthetic */ iz1 $ENTRIES = n80.I(values());
    private final String value;

    lo6(String str) {
        this.value = str;
    }

    public static iz1 getEntries() {
        return $ENTRIES;
    }

    public final String getValue() {
        return this.value;
    }
}
