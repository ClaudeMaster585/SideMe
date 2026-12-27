package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import defpackage.af7;
import defpackage.ir;
import defpackage.jm7;
import defpackage.kz5;
import defpackage.lc5;
import defpackage.od;
import defpackage.p00;

/* JADX INFO: loaded from: classes.dex */
public class AlarmManagerSchedulerBroadcastReceiver extends BroadcastReceiver {
    public static final /* synthetic */ int a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String queryParameter = intent.getData().getQueryParameter("backendName");
        String queryParameter2 = intent.getData().getQueryParameter("extras");
        int iIntValue = Integer.valueOf(intent.getData().getQueryParameter("priority")).intValue();
        int i = intent.getExtras().getInt("attemptNumber");
        af7.b(context);
        ir irVarA = p00.a();
        irVarA.x0(queryParameter);
        irVarA.d = lc5.b(iIntValue);
        if (queryParameter2 != null) {
            irVarA.c = Base64.decode(queryParameter2, 0);
        }
        jm7 jm7Var = af7.a().d;
        jm7Var.e.execute(new kz5(i, 1, jm7Var, irVarA.s(), new od(0)));
    }
}
