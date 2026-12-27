package defpackage;

import java.util.IdentityHashMap;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class e96 {
    public static final e96 d = new e96(new b96(0));
    public final IdentityHashMap a = new IdentityHashMap();
    public final b96 b;
    public ScheduledExecutorService c;

    public e96(b96 b96Var) {
        this.b = b96Var;
    }

    public static Object a(d96 d96Var) {
        Object obj;
        e96 e96Var = d;
        synchronized (e96Var) {
            try {
                c96 c96Var = (c96) e96Var.a.get(d96Var);
                if (c96Var == null) {
                    c96Var = new c96(d96Var.a());
                    e96Var.a.put(d96Var, c96Var);
                }
                ScheduledFuture scheduledFuture = c96Var.c;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                    c96Var.c = null;
                }
                c96Var.b++;
                obj = c96Var.a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }

    public static void b(d96 d96Var, Object obj) {
        e96 e96Var = d;
        synchronized (e96Var) {
            try {
                c96 c96Var = (c96) e96Var.a.get(d96Var);
                if (c96Var == null) {
                    throw new IllegalArgumentException("No cached instance found for " + d96Var);
                }
                fr4.p(obj == c96Var.a, "Releasing the wrong instance");
                fr4.z(c96Var.b > 0, "Refcount has already reached zero");
                int i = c96Var.b - 1;
                c96Var.b = i;
                if (i == 0) {
                    fr4.z(c96Var.c == null, "Destroy task already scheduled");
                    if (e96Var.c == null) {
                        e96Var.b.getClass();
                        e96Var.c = Executors.newSingleThreadScheduledExecutor(ln2.e("grpc-shared-destroyer-%d"));
                    }
                    c96Var.c = e96Var.c.schedule(new sy3(new m7(e96Var, c96Var, d96Var, obj, 3)), 1L, TimeUnit.SECONDS);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
