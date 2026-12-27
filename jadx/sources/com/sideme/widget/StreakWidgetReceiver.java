package com.sideme.widget;

import android.content.Context;
import android.content.Intent;
import defpackage.bp6;
import defpackage.br1;
import defpackage.ic1;
import defpackage.ld5;
import defpackage.ll2;
import defpackage.nb0;
import defpackage.t70;
import defpackage.y33;

/* JADX INFO: loaded from: classes3.dex */
public final class StreakWidgetReceiver extends ll2 {
    public final bp6 b = new bp6();

    @Override // defpackage.ll2, android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        if (!y33.D(intent.getAction(), "com.sideme.widget.CLOCK")) {
            super.onReceive(context, intent);
            return;
        }
        nb0.a0(t70.g(br1.a), null, new ld5(context, goAsync(), (ic1) null, 15), 3);
    }
}
