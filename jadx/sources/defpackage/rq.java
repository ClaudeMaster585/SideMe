package defpackage;

import android.os.PowerManager;

/* JADX INFO: loaded from: classes.dex */
public final class rq {
    public static final rq a = new rq();

    public final boolean a(PowerManager powerManager) {
        return powerManager.isLowPowerStandbyEnabled() || powerManager.isDeviceLightIdleMode();
    }
}
