package defpackage;

import android.os.SystemClock;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.functions.PublisherStream;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class er implements OnCompleteListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ er(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        long j;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj;
                task.getClass();
                if (task.isSuccessful()) {
                    Object obj2 = hr.a;
                    hr.c();
                } else {
                    Object obj3 = hr.a;
                    Exception exception = task.getException();
                    hr.h = Boolean.FALSE;
                    synchronized (hr.a) {
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        br brVar = hr.b;
                        brVar.b++;
                        brVar.d = Long.valueOf(jElapsedRealtime);
                        int i2 = brVar.b - 1;
                        if (i2 > 20) {
                            i2 = 20;
                        }
                        long j2 = 5000 << i2;
                        if (j2 > 600000) {
                            j2 = 600000;
                        }
                        long j3 = j2 + jElapsedRealtime;
                        brVar.c = j3;
                        j = jElapsedRealtime >= j3 ? 0L : j3 - jElapsedRealtime;
                        hr.d();
                    }
                    jc4.a("AppCheckTokenGate: no App Check token (" + (exception != null ? exception.getLocalizedMessage() : null) + "); not asking again for " + (j / 1000) + "s", vy3.e, ty3.c, 24);
                }
                taskCompletionSource.trySetResult(Boolean.valueOf(task.isSuccessful()));
                return;
            case 1:
                ((tb4) obj).setValue(Boolean.TRUE);
                return;
            default:
                PublisherStream.startStreaming$lambda$6((PublisherStream) obj, task);
                return;
        }
    }
}
