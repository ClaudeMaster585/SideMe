package com.sideme.data.service;

import android.app.Notification;
import android.app.NotificationManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.sideme.R;
import defpackage.ci4;

/* JADX INFO: loaded from: classes3.dex */
public final class KeyNotificationReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        String stringExtra = intent.getStringExtra("title");
        if (stringExtra == null) {
            stringExtra = "SideMe";
        }
        String stringExtra2 = intent.getStringExtra("body");
        if (stringExtra2 == null) {
            stringExtra2 = context.getString(R.string.notif_keys_default_body);
            stringExtra2.getClass();
        }
        int intExtra = intent.getIntExtra("requestCode", 0);
        ci4 ci4Var = new ci4(context, "key_updates");
        ci4Var.s.icon = R.drawable.blue_streak;
        ci4Var.e = ci4.b(stringExtra);
        ci4Var.f = ci4.b(stringExtra2);
        ci4Var.j = 1;
        ci4Var.c(true);
        Notification notificationA = ci4Var.a();
        notificationA.getClass();
        Object systemService = context.getSystemService("notification");
        systemService.getClass();
        ((NotificationManager) systemService).notify(intExtra, notificationA);
    }
}
