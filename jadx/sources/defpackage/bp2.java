package defpackage;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import com.sideme.R;
import com.sideme.data.service.HeartNotificationReceiver;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class bp2 {
    public static final ap2 Companion = new ap2();
    public static volatile bp2 d;
    public final Context a;
    public final List b = w70.p0(Integer.valueOf(R.string.notif_heart_full_1), Integer.valueOf(R.string.notif_heart_full_2), Integer.valueOf(R.string.notif_heart_full_3), Integer.valueOf(R.string.notif_heart_full_4), Integer.valueOf(R.string.notif_heart_full_5), Integer.valueOf(R.string.notif_heart_full_6), Integer.valueOf(R.string.notif_heart_full_7));
    public final List c = w70.p0(Integer.valueOf(R.string.notif_free_heart_1), Integer.valueOf(R.string.notif_free_heart_2), Integer.valueOf(R.string.notif_free_heart_3), Integer.valueOf(R.string.notif_free_heart_4), Integer.valueOf(R.string.notif_free_heart_5));

    public bp2(Context context) {
        this.a = context;
    }

    public final void a(int i) {
        Context context = this.a;
        PendingIntent broadcast = PendingIntent.getBroadcast(context, i, new Intent(context, (Class<?>) HeartNotificationReceiver.class), 603979776);
        if (broadcast != null) {
            Object systemService = context.getSystemService("alarm");
            systemService.getClass();
            ((AlarmManager) systemService).cancel(broadcast);
            broadcast.cancel();
        }
    }
}
