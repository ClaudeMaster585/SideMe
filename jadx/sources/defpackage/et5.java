package defpackage;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class et5 {
    public final ScheduledExecutorService a;
    public final r37 b;
    public final h14 c;
    public final xi6 d;
    public long e;
    public boolean f;
    public ScheduledFuture g;

    public et5(h14 h14Var, r37 r37Var, ScheduledExecutorService scheduledExecutorService, xi6 xi6Var) {
        this.c = h14Var;
        this.b = r37Var;
        this.a = scheduledExecutorService;
        this.d = xi6Var;
        xi6Var.b();
    }
}
