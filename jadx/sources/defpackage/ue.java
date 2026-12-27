package defpackage;

import android.util.Log;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.sideme.SideMeApp;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ue implements OnCompleteListener {
    public final /* synthetic */ int a;

    public /* synthetic */ ue(int i) {
        this.a = i;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        switch (this.a) {
            case 0:
                task.getClass();
                ye.c.set(false);
                return;
            case 1:
                task.getClass();
                if (y33.D(task.getResult(), Boolean.TRUE)) {
                    return;
                }
                synchronized (hr.a) {
                    Object obj = hr.a;
                    hr.d();
                }
                return;
            default:
                pa6 pa6Var = SideMeApp.Companion;
                task.getClass();
                boolean zD = y33.D(task.getResult(), Boolean.TRUE);
                if (zD) {
                    Log.d("SideMeApp", "App Check token pre‑warmed");
                } else {
                    Log.w("SideMeApp", "App Check pre‑warm failed");
                }
                SideMeApp.c.K(Boolean.valueOf(zD));
                return;
        }
    }
}
