package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class zb7 implements td1 {
    public final /* synthetic */ td1 a;
    public final AtomicReference b = new AtomicReference(null);
    public final /* synthetic */ s46 c;
    public final /* synthetic */ td1 d;
    public final /* synthetic */ if2 e;
    public final /* synthetic */ AtomicReference f;

    public zb7(td1 td1Var, s46 s46Var, td1 td1Var2, if2 if2Var, AtomicReference atomicReference) {
        this.c = s46Var;
        this.d = td1Var2;
        this.e = if2Var;
        this.f = atomicReference;
        this.a = td1Var;
    }

    public final long a() {
        Long l = (Long) this.b.get();
        if (l == null) {
            xj0 xj0Var = zv1.b;
            return zv1.c;
        }
        long jLongValue = l.longValue();
        this.c.getClass();
        long jCurrentTimeMillis = jLongValue - System.currentTimeMillis();
        xj0 xj0Var2 = zv1.b;
        return ha0.T(jCurrentTimeMillis, dw1.MILLISECONDS);
    }

    public final void b(long j) {
        if (zv1.e(j) <= 0) {
            t70.w(this.d, new ub7("Timed out immediately", this.e.hashCode()));
            return;
        }
        if (zv1.c(a(), j) < 0) {
            return;
        }
        this.c.getClass();
        this.b.set(Long.valueOf(zv1.e(j) + System.currentTimeMillis()));
        s46 s46Var = this.c;
        td1 td1Var = this.d;
        d53 d53Var = (d53) this.f.getAndSet(nb0.a0(td1Var, null, new l85(this, s46Var, td1Var, this.e, null, 7), 3));
        if (d53Var != null) {
            d53Var.cancel(null);
        }
    }

    @Override // defpackage.td1
    public final kd1 k() {
        return this.a.k();
    }
}
