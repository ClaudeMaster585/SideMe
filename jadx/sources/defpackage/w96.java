package defpackage;

import com.google.firebase.analytics.FirebaseAnalytics;

/* JADX INFO: loaded from: classes3.dex */
public enum w96 {
    GEMS_PACK("gemsPack"),
    ENERGY("energy"),
    SUBSCRIPTION(FirebaseAnalytics.Param.SUBSCRIPTION),
    CONSUMABLE("consumable"),
    AD_FREE_PASS("adFreePass");

    private static final /* synthetic */ iz1 $ENTRIES = n80.I(values());
    private final String value;

    w96(String str) {
        this.value = str;
    }

    public static iz1 getEntries() {
        return $ENTRIES;
    }

    public final String getValue() {
        return this.value;
    }
}
