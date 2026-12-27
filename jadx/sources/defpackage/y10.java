package defpackage;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class y10 {
    public static final Logger e = Logger.getLogger(y10.class.getName());
    public final ScheduledExecutorService a;
    public final r37 b;
    public a12 c;
    public gb6 d;

    public y10(xj0 xj0Var, t14 t14Var, r37 r37Var) {
        this.a = t14Var;
        this.b = r37Var;
    }

    public final void a(sw3 sw3Var) {
        this.b.d();
        if (this.c == null) {
            this.c = xj0.d();
        }
        gb6 gb6Var = this.d;
        if (gb6Var != null) {
            q37 q37Var = (q37) gb6Var.b;
            if (!q37Var.c && !q37Var.b) {
                return;
            }
        }
        long jA = this.c.a();
        this.d = this.b.c(sw3Var, jA, TimeUnit.NANOSECONDS, this.a);
        e.log(Level.FINE, "Scheduling DNS resolution backoff for {0}ns", Long.valueOf(jA));
    }
}
