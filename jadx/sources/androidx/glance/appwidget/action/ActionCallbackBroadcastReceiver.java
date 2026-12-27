package androidx.glance.appwidget.action;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.br1;
import defpackage.nb0;
import defpackage.t4;

/* JADX INFO: loaded from: classes.dex */
public final class ActionCallbackBroadcastReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        nb0.U(this, br1.a, new t4(intent, context, null, 3));
    }
}
