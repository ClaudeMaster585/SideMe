package com.google.android.gms.stats;

import android.content.Context;
import android.content.Intent;
import defpackage.jt7;

/* JADX INFO: loaded from: classes.dex */
public abstract class GCoreWakefulBroadcastReceiver extends jt7 {
    public static boolean completeWakefulIntent(Context context, Intent intent) {
        if (intent == null) {
            return false;
        }
        return jt7.completeWakefulIntent(intent);
    }
}
