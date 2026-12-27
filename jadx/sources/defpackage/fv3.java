package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public final class fv3 extends md1 implements cn1 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater m = AtomicIntegerFieldUpdater.newUpdater(fv3.class, "runningWorkers$volatile");
    public final /* synthetic */ cn1 c;
    public final md1 d;
    public final int e;
    public final String f;
    public final my3 k;
    public final Object l;
    private volatile /* synthetic */ int runningWorkers$volatile;

    /* JADX WARN: Multi-variable type inference failed */
    public fv3(md1 md1Var, int i, String str) {
        cn1 cn1Var = md1Var instanceof cn1 ? (cn1) md1Var : null;
        this.c = cn1Var == null ? dl1.a : cn1Var;
        this.d = md1Var;
        this.e = i;
        this.f = str;
        this.k = new my3();
        this.l = new Object();
    }

    @Override // defpackage.md1
    public final md1 C(int i, String str) {
        n80.y(i);
        return i >= this.e ? this : super.C(i, null);
    }

    public final Runnable D() {
        while (true) {
            Runnable runnable = (Runnable) this.k.d();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.l) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = m;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.k.c() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }

    public final boolean E() {
        synchronized (this.l) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = m;
            if (atomicIntegerFieldUpdater.get(this) >= this.e) {
                return false;
            }
            atomicIntegerFieldUpdater.incrementAndGet(this);
            return true;
        }
    }

    @Override // defpackage.cn1
    public final pr1 k(long j, vb7 vb7Var, kd1 kd1Var) {
        return this.c.k(j, vb7Var, kd1Var);
    }

    @Override // defpackage.cn1
    public final void p(long j, rn0 rn0Var) {
        this.c.p(j, rn0Var);
    }

    @Override // defpackage.md1
    public final void t(kd1 kd1Var, Runnable runnable) {
        Runnable runnableD;
        this.k.a(runnable);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = m;
        if (atomicIntegerFieldUpdater.get(this) >= this.e || !E() || (runnableD = D()) == null) {
            return;
        }
        try {
            z71.P(this.d, this, new hm1(24, this, runnableD));
        } catch (Throwable th) {
            atomicIntegerFieldUpdater.decrementAndGet(this);
            throw th;
        }
    }

    @Override // defpackage.md1
    public final String toString() {
        String str = this.f;
        if (str != null) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.d);
        sb.append(".limitedParallelism(");
        return j12.q(sb, this.e, ')');
    }

    @Override // defpackage.md1
    public final void w(kd1 kd1Var, Runnable runnable) {
        Runnable runnableD;
        this.k.a(runnable);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = m;
        if (atomicIntegerFieldUpdater.get(this) >= this.e || !E() || (runnableD = D()) == null) {
            return;
        }
        try {
            this.d.w(this, new hm1(24, this, runnableD));
        } catch (Throwable th) {
            atomicIntegerFieldUpdater.decrementAndGet(this);
            throw th;
        }
    }
}
