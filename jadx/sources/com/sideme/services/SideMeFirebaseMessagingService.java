package com.sideme.services;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Intent;
import android.os.Bundle;
import com.google.firebase.messaging.FirebaseMessagingService;
import com.google.firebase.messaging.RemoteMessage;
import com.sideme.MainActivity;
import com.sideme.R;
import defpackage.ci4;
import defpackage.di4;
import defpackage.gi4;
import defpackage.hi4;
import defpackage.ta6;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class SideMeFirebaseMessagingService extends FirebaseMessagingService {
    public static final ta6 Companion = new ta6();

    @Override // com.google.firebase.messaging.FirebaseMessagingService
    public final void onMessageReceived(RemoteMessage remoteMessage) {
        String title;
        String body;
        remoteMessage.getClass();
        super.onMessageReceived(remoteMessage);
        RemoteMessage.Notification notification = remoteMessage.getNotification();
        if ((notification == null || (title = notification.getTitle()) == null) && (title = remoteMessage.getData().get("title")) == null) {
            title = "SideMe";
        }
        RemoteMessage.Notification notification2 = remoteMessage.getNotification();
        if ((notification2 == null || (body = notification2.getBody()) == null) && (body = remoteMessage.getData().get("body")) == null) {
            return;
        }
        Intent intent = new Intent(this, (Class<?>) MainActivity.class);
        intent.setFlags(335544320);
        intent.putExtra("sideme_from_notification", true);
        intent.putExtra("sideme_notification_kind", "push");
        Map<String, String> data = remoteMessage.getData();
        data.getClass();
        for (Map.Entry<String, String> entry : data.entrySet()) {
            intent.putExtra(entry.getKey(), entry.getValue());
        }
        PendingIntent activity = PendingIntent.getActivity(this, 0, intent, 201326592);
        ci4 ci4Var = new ci4(this, "sideme_general");
        ci4Var.s.icon = R.mipmap.ic_launcher;
        ci4Var.e = ci4.b(title);
        ci4Var.f = ci4.b(body);
        ci4Var.c(true);
        ci4Var.j = 1;
        ci4Var.g = activity;
        Notification notificationA = ci4Var.a();
        notificationA.getClass();
        hi4 hi4Var = new hi4(this);
        if (hi4Var.a.areNotificationsEnabled()) {
            int iCurrentTimeMillis = (int) System.currentTimeMillis();
            Bundle bundle = notificationA.extras;
            if (bundle == null || !bundle.getBoolean("android.support.useSideChannel")) {
                hi4Var.a.notify(null, iCurrentTimeMillis, notificationA);
                return;
            }
            di4 di4Var = new di4(getPackageName(), iCurrentTimeMillis, notificationA);
            synchronized (hi4.e) {
                try {
                    if (hi4.f == null) {
                        hi4.f = new gi4(getApplicationContext());
                    }
                    hi4.f.b.obtainMessage(0, di4Var).sendToTarget();
                } catch (Throwable th) {
                    throw th;
                }
            }
            hi4Var.a.cancel(null, iCurrentTimeMillis);
        }
    }

    @Override // com.google.firebase.messaging.FirebaseMessagingService
    public final void onNewToken(String str) {
        str.getClass();
        super.onNewToken(str);
    }
}
