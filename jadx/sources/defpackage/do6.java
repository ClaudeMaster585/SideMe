package defpackage;

import com.google.android.gms.location.GeofenceStatusCodes;

/* JADX INFO: loaded from: classes3.dex */
public enum do6 {
    DAILY(1001, "daily"),
    WARNING(1002, "warning"),
    FINAL(1003, "final"),
    FREEZE_USED(GeofenceStatusCodes.GEOFENCE_INSUFFICIENT_LOCATION_PERMISSION, "freeze"),
    COMEBACK(1006, "comeback"),
    TEST(GeofenceStatusCodes.GEOFENCE_REQUEST_TOO_FREQUENT, "test");

    public final int a;
    public final String b;

    do6(int i, String str) {
        this.a = i;
        this.b = str;
    }
}
