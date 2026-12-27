package defpackage;

import android.os.Process;
import java.util.HashMap;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;

/* JADX INFO: loaded from: classes.dex */
public final class ck0 extends Thread {
    public static final boolean k = ft7.a;
    public final BlockingQueue a;
    public final BlockingQueue b;
    public final pq1 c;
    public final u21 d;
    public volatile boolean e = false;
    public final jd2 f;

    public ck0(PriorityBlockingQueue priorityBlockingQueue, PriorityBlockingQueue priorityBlockingQueue2, pq1 pq1Var, u21 u21Var) {
        this.a = priorityBlockingQueue;
        this.b = priorityBlockingQueue2;
        this.c = pq1Var;
        this.d = u21Var;
        jd2 jd2Var = new jd2();
        jd2Var.b = new HashMap();
        jd2Var.a = u21Var;
        jd2Var.c = this;
        jd2Var.d = priorityBlockingQueue2;
        this.f = jd2Var;
    }

    private void a() {
        ys5 ys5Var = (ys5) this.a.take();
        ys5Var.addMarker("cache-queue-take");
        ys5Var.sendEvent(1);
        try {
            if (ys5Var.isCanceled()) {
                ys5Var.finish("cache-discard-canceled");
                ys5Var.sendEvent(2);
                return;
            }
            bk0 bk0VarA = this.c.a(ys5Var.getCacheKey());
            if (bk0VarA == null) {
                ys5Var.addMarker("cache-miss");
                if (!this.f.x(ys5Var)) {
                    this.b.put(ys5Var);
                }
                ys5Var.sendEvent(2);
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (bk0VarA.e < jCurrentTimeMillis) {
                ys5Var.addMarker("cache-hit-expired");
                ys5Var.setCacheEntry(bk0VarA);
                if (!this.f.x(ys5Var)) {
                    this.b.put(ys5Var);
                }
                ys5Var.sendEvent(2);
                return;
            }
            ys5Var.addMarker("cache-hit");
            vt5 networkResponse = ys5Var.parseNetworkResponse(new wf4(bk0VarA.a, bk0VarA.g));
            ys5Var.addMarker("cache-hit-parsed");
            if (networkResponse.c == null) {
                if (bk0VarA.f < jCurrentTimeMillis) {
                    ys5Var.addMarker("cache-hit-refresh-needed");
                    ys5Var.setCacheEntry(bk0VarA);
                    networkResponse.d = true;
                    boolean zX = this.f.x(ys5Var);
                    u21 u21Var = this.d;
                    if (zX) {
                        u21Var.r(ys5Var, networkResponse, null);
                    } else {
                        u21Var.r(ys5Var, networkResponse, new hm1(3, this, ys5Var));
                    }
                } else {
                    this.d.r(ys5Var, networkResponse, null);
                }
                ys5Var.sendEvent(2);
                return;
            }
            ys5Var.addMarker("cache-parsing-failed");
            pq1 pq1Var = this.c;
            String cacheKey = ys5Var.getCacheKey();
            synchronized (pq1Var) {
                bk0 bk0VarA2 = pq1Var.a(cacheKey);
                if (bk0VarA2 != null) {
                    bk0VarA2.f = 0L;
                    bk0VarA2.e = 0L;
                    pq1Var.f(cacheKey, bk0VarA2);
                }
            }
            ys5Var.setCacheEntry(null);
            if (!this.f.x(ys5Var)) {
                this.b.put(ys5Var);
            }
            ys5Var.sendEvent(2);
        } catch (Throwable th) {
            ys5Var.sendEvent(2);
            throw th;
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        if (k) {
            ft7.d("start new dispatcher", new Object[0]);
        }
        Process.setThreadPriority(10);
        this.c.d();
        while (true) {
            try {
                a();
            } catch (InterruptedException unused) {
                if (this.e) {
                    Thread.currentThread().interrupt();
                    return;
                }
                ft7.c("Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it", new Object[0]);
            }
        }
    }
}
