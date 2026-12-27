package defpackage;

import android.os.Looper;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class yw implements Runnable {
    public static final ThreadPoolExecutor m;
    public static q84 n;
    public static volatile ThreadPoolExecutor o;
    public final n84 a;
    public final o84 b;
    public volatile int c = 1;
    public final AtomicBoolean d = new AtomicBoolean();
    public final AtomicBoolean e = new AtomicBoolean();
    public final CountDownLatch f;
    public boolean k;
    public final /* synthetic */ zw l;

    static {
        pm1 pm1Var = new pm1(1);
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(5, 128, 1L, TimeUnit.SECONDS, new LinkedBlockingQueue(10), pm1Var);
        m = threadPoolExecutor;
        o = threadPoolExecutor;
    }

    public yw(zw zwVar) {
        this.l = zwVar;
        n84 n84Var = new n84(this);
        this.a = n84Var;
        this.b = new o84(this, n84Var);
        this.f = new CountDownLatch(1);
    }

    public final void a(Object obj) {
        q84 q84Var;
        synchronized (yw.class) {
            try {
                if (n == null) {
                    n = new q84(Looper.getMainLooper());
                }
                q84Var = n;
            } catch (Throwable th) {
                throw th;
            }
        }
        q84Var.obtainMessage(1, new p84(this, obj)).sendToTarget();
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.k = false;
        this.l.executePendingTask();
    }
}
