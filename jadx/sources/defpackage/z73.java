package defpackage;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class z73 {
    public final ScheduledExecutorService a;
    public final xi6 b;
    public final bo2 c;
    public int d;
    public ScheduledFuture e;
    public ScheduledFuture f;
    public final sy3 g;
    public final sy3 h;
    public final long i;
    public final long j;

    public z73(bo2 bo2Var, ScheduledExecutorService scheduledExecutorService, long j, long j2) {
        xi6 xi6Var = new xi6();
        this.d = 1;
        this.g = new sy3(new x73(this, 0));
        this.h = new sy3(new x73(this, 1));
        this.c = bo2Var;
        fr4.t(scheduledExecutorService, "scheduler");
        this.a = scheduledExecutorService;
        this.b = xi6Var;
        this.i = j;
        this.j = j2;
        xi6Var.b = false;
        xi6Var.b();
    }

    public final synchronized void a() {
        try {
            xi6 xi6Var = this.b;
            xi6Var.b = false;
            xi6Var.b();
            int i = this.d;
            if (i == 2) {
                this.d = 3;
            } else if (i == 4 || i == 5) {
                ScheduledFuture scheduledFuture = this.e;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                if (this.d == 5) {
                    this.d = 1;
                } else {
                    this.d = 2;
                    fr4.z(this.f == null, "There should be no outstanding pingFuture");
                    this.f = this.a.schedule(this.h, this.i, TimeUnit.NANOSECONDS);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void b() {
        try {
            int i = this.d;
            if (i == 1) {
                this.d = 2;
                if (this.f == null) {
                    ScheduledExecutorService scheduledExecutorService = this.a;
                    sy3 sy3Var = this.h;
                    long j = this.i;
                    xi6 xi6Var = this.b;
                    this.f = scheduledExecutorService.schedule(sy3Var, j - xi6Var.a(), TimeUnit.NANOSECONDS);
                }
            } else if (i == 5) {
                this.d = 4;
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
