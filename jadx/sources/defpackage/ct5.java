package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class ct5 {
    public final AtomicInteger a;
    public final HashSet b;
    public final PriorityBlockingQueue c;
    public final PriorityBlockingQueue d;
    public final pq1 e;
    public final wz2 f;
    public final u21 g;
    public final mf4[] h;
    public ck0 i;
    public final ArrayList j;
    public final ArrayList k;

    public ct5(pq1 pq1Var, wz2 wz2Var) {
        u21 u21Var = new u21(new Handler(Looper.getMainLooper()));
        this.a = new AtomicInteger();
        this.b = new HashSet();
        this.c = new PriorityBlockingQueue();
        this.d = new PriorityBlockingQueue();
        this.j = new ArrayList();
        this.k = new ArrayList();
        this.e = pq1Var;
        this.f = wz2Var;
        this.h = new mf4[4];
        this.g = u21Var;
    }

    public final void a(ys5 ys5Var) {
        ys5Var.setRequestQueue(this);
        synchronized (this.b) {
            this.b.add(ys5Var);
        }
        ys5Var.setSequence(this.a.incrementAndGet());
        ys5Var.addMarker("add-to-queue");
        b();
        if (ys5Var.shouldCache()) {
            this.c.add(ys5Var);
        } else {
            this.d.add(ys5Var);
        }
    }

    public final void b() {
        synchronized (this.k) {
            try {
                Iterator it = this.k.iterator();
                if (it.hasNext()) {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                    throw null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
