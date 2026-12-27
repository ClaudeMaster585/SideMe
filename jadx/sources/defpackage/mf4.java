package defpackage;

import android.net.TrafficStats;
import android.os.Process;
import android.os.SystemClock;
import android.util.Log;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;

/* JADX INFO: loaded from: classes.dex */
public final class mf4 extends Thread {
    public final BlockingQueue a;
    public final wz2 b;
    public final pq1 c;
    public final u21 d;
    public volatile boolean e = false;

    public mf4(PriorityBlockingQueue priorityBlockingQueue, wz2 wz2Var, pq1 pq1Var, u21 u21Var) {
        this.a = priorityBlockingQueue;
        this.b = wz2Var;
        this.c = pq1Var;
        this.d = u21Var;
    }

    private void a() {
        ys5 ys5Var = (ys5) this.a.take();
        u21 u21Var = this.d;
        SystemClock.elapsedRealtime();
        ys5Var.sendEvent(3);
        try {
            ys5Var.addMarker("network-queue-take");
            if (ys5Var.isCanceled()) {
                ys5Var.finish("network-discard-cancelled");
                ys5Var.notifyListenerResponseNotUsable();
                return;
            }
            TrafficStats.setThreadStatsTag(ys5Var.getTrafficStatsTag());
            wf4 wf4VarF = this.b.F(ys5Var);
            ys5Var.addMarker("network-http-complete");
            if (wf4VarF.d && ys5Var.hasHadResponseDelivered()) {
                ys5Var.finish("not-modified");
                ys5Var.notifyListenerResponseNotUsable();
                return;
            }
            vt5 networkResponse = ys5Var.parseNetworkResponse(wf4VarF);
            ys5Var.addMarker("network-parse-complete");
            if (ys5Var.shouldCache() && networkResponse.b != null) {
                this.c.f(ys5Var.getCacheKey(), networkResponse.b);
                ys5Var.addMarker("network-cache-written");
            }
            ys5Var.markDelivered();
            u21Var.r(ys5Var, networkResponse, null);
            ys5Var.notifyListenerResponseReceived(networkResponse);
        } catch (ct7 e) {
            SystemClock.elapsedRealtime();
            ct7 networkError = ys5Var.parseNetworkError(e);
            u21Var.getClass();
            ys5Var.addMarker("post-error");
            ((i02) u21Var.b).execute(new en1(ys5Var, new vt5(networkError), null));
            ys5Var.notifyListenerResponseNotUsable();
        } catch (Exception e2) {
            Log.e("Volley", ft7.a("Unhandled exception %s", e2.toString()), e2);
            ct7 ct7Var = new ct7(e2);
            SystemClock.elapsedRealtime();
            u21Var.getClass();
            ys5Var.addMarker("post-error");
            ((i02) u21Var.b).execute(new en1(ys5Var, new vt5(ct7Var), null));
            ys5Var.notifyListenerResponseNotUsable();
        } finally {
            ys5Var.sendEvent(4);
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(10);
        while (true) {
            try {
                a();
            } catch (InterruptedException unused) {
                if (this.e) {
                    Thread.currentThread().interrupt();
                    return;
                }
                ft7.c("Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it", new Object[0]);
            }
        }
    }
}
