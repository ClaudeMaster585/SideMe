package com.sideme.data.service;

import android.app.Notification;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.sideme.MainActivity;
import com.sideme.R;
import defpackage.bi4;
import defpackage.ci4;

/* JADX INFO: loaded from: classes3.dex */
public final class StreakNotificationReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        String stringExtra = intent.getStringExtra("title");
        if (stringExtra == null) {
            stringExtra = context.getString(R.string.notif_streak_default_title);
            stringExtra.getClass();
        }
        String stringExtra2 = intent.getStringExtra("body");
        if (stringExtra2 == null) {
            stringExtra2 = context.getString(R.string.notif_streak_default_body);
            stringExtra2.getClass();
        }
        boolean zEquals = false;
        int intExtra = intent.getIntExtra("requestCode", 0);
        String stringExtra3 = intent.getStringExtra("sideme_notification_kind");
        if (stringExtra3 == null) {
            stringExtra3 = "DAILY";
        }
        long longExtra = intent.getLongExtra("notAfter", 0L);
        if (longExtra <= 0) {
            zEquals = stringExtra3.equals("DAILY");
        } else if (System.currentTimeMillis() <= longExtra) {
            zEquals = true;
        }
        if (zEquals) {
            ci4 ci4Var = new ci4(context, "streak_channel");
            ci4Var.s.icon = R.drawable.blue_streak;
            ci4Var.e = ci4.b(stringExtra);
            ci4Var.f = ci4.b(stringExtra2);
            bi4 bi4Var = new bi4();
            bi4Var.b = ci4.b(stringExtra2);
            ci4Var.e(bi4Var);
            ci4Var.j = 1;
            ci4Var.c(true);
            Intent intent2 = new Intent(context, (Class<?>) MainActivity.class);
            intent2.setFlags(335544320);
            intent2.putExtra("sideme_from_notification", true);
            intent2.putExtra("sideme_notification_kind", stringExtra3);
            PendingIntent activity = PendingIntent.getActivity(context, intExtra + 10000, intent2, 201326592);
            activity.getClass();
            ci4Var.g = activity;
            Notification notificationA = ci4Var.a();
            notificationA.getClass();
            Object systemService = context.getSystemService("notification");
            systemService.getClass();
            ((NotificationManager) systemService).notify(intExtra, notificationA);
        }
    }
}
