package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.PowerManager;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ov2 extends BroadcastReceiver {
    public static final List b;
    public static final IntentFilter c;
    public final ug a;

    static {
        List listP0 = w70.p0("android.os.action.DEVICE_IDLE_MODE_CHANGED", "android.os.action.LIGHT_DEVICE_IDLE_MODE_CHANGED", "android.os.action.LOW_POWER_STANDBY_ENABLED_CHANGED");
        b = listP0;
        IntentFilter intentFilter = new IntentFilter();
        Iterator it = listP0.iterator();
        while (it.hasNext()) {
            intentFilter.addAction((String) it.next());
        }
        c = intentFilter;
    }

    public ov2(ug ugVar) {
        this.a = ugVar;
    }

    public final void a(Context context) {
        Object systemService = context.getSystemService("power");
        systemService.getClass();
        PowerManager powerManager = (PowerManager) systemService;
        boolean zA = jq.a.a(powerManager);
        if (Build.VERSION.SDK_INT >= 33) {
            zA = zA || rq.a.a(powerManager);
        }
        if (zA) {
            this.a.invoke();
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (v01.T0(b, intent.getAction())) {
            a(context);
        }
    }
}
