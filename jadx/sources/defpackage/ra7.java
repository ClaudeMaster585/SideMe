package defpackage;

import android.os.Build;
import android.widget.RemoteViews;

/* JADX INFO: loaded from: classes.dex */
public final class ra7 {
    public static final ra7 a = new ra7();

    public final void a(RemoteViews remoteViews, int i, int i2) {
        remoteViews.getClass();
        if (Build.VERSION.SDK_INT >= 31) {
            remoteViews.setInt(i, "setGravity", i2);
            return;
        }
        throw new IllegalArgumentException(("setGravity is only available on SDK 31 and higher").toString());
    }
}
