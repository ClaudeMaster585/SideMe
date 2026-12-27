package defpackage;

import app.p003rive.runtime.kotlin.fonts.Fonts;

/* JADX INFO: loaded from: classes3.dex */
public enum rk6 {
    NORMAL(Fonts.Font.STYLE_NORMAL),
    FREEZE("freeze"),
    MISSED("missed"),
    FUTURE("future");

    private static final /* synthetic */ iz1 $ENTRIES = n80.I(values());
    private final String value;

    rk6(String str) {
        this.value = str;
    }

    public static iz1 getEntries() {
        return $ENTRIES;
    }

    public final String getValue() {
        return this.value;
    }
}
