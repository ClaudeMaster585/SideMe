package defpackage;

import android.os.Build;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.AlarmManagerSchedulerBroadcastReceiver;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class od implements Runnable {
    public final /* synthetic */ int a;

    public /* synthetic */ od(int i) {
        this.a = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = 0;
        switch (this.a) {
            case 0:
                int i2 = AlarmManagerSchedulerBroadcastReceiver.a;
                return;
            case 1:
                bb4 bb4Var = dh.R0;
                synchronized (bb4Var) {
                    try {
                        int i3 = Build.VERSION.SDK_INT;
                        Object[] objArr = bb4Var.a;
                        int i4 = bb4Var.b;
                        if (i3 < 30) {
                            while (i < i4) {
                                dh dhVar = (dh) objArr[i];
                                boolean showLayoutBounds = dhVar.getShowLayoutBounds();
                                Class cls = dh.O0;
                                dhVar.setShowLayoutBounds(y42.r());
                                if (showLayoutBounds != dhVar.getShowLayoutBounds()) {
                                    dh.m(dhVar.getRoot());
                                }
                                i++;
                            }
                        } else {
                            while (i < i4) {
                                dh.m(((dh) objArr[i]).getRoot());
                                i++;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            case 2:
                synchronized (hr.a) {
                    hr.e = null;
                }
                Object obj = hr.a;
                hr.b(false).addOnCompleteListener(hr.i, new ue(1));
                return;
            default:
                qg1 qg1Var = qg1.a;
                qg1.c();
                return;
        }
    }
}
