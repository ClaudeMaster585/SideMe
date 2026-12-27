package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public final class ic4 extends z56 implements gc4 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater h = AtomicReferenceFieldUpdater.newUpdater(ic4.class, Object.class, "owner$volatile");
    private volatile /* synthetic */ Object owner$volatile;

    public ic4() {
        super(1);
        this.owner$volatile = y66.p;
    }

    public final boolean d() {
        return Math.max(z56.g.get(this), 0) == 0;
    }

    public final Object e(ic1 ic1Var) {
        boolean zF = f();
        ui7 ui7Var = ui7.a;
        if (!zF) {
            rn0 rn0VarV = u90.V(n80.W(ic1Var));
            try {
                hc4 hc4Var = new hc4(this, rn0VarV);
                while (true) {
                    int andDecrement = z56.g.getAndDecrement(this);
                    if (andDecrement <= this.a) {
                        if (andDecrement > 0) {
                            hc4Var.c(ui7Var, this.b);
                            break;
                        }
                        if (b(hc4Var)) {
                            break;
                        }
                    }
                }
                Object objS = rn0VarV.s();
                ud1 ud1Var = ud1.a;
                if (objS != ud1Var) {
                    objS = ui7Var;
                }
                if (objS == ud1Var) {
                    return objS;
                }
            } catch (Throwable th) {
                rn0VarV.A();
                throw th;
            }
        }
        return ui7Var;
    }

    public final boolean f() {
        int i;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = z56.g;
            int i2 = atomicIntegerFieldUpdater.get(this);
            int i3 = this.a;
            if (i2 > i3) {
                do {
                    i = atomicIntegerFieldUpdater.get(this);
                    if (i <= i3) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, i3));
            } else {
                if (i2 <= 0) {
                    return false;
                }
                if (atomicIntegerFieldUpdater.compareAndSet(this, i2, i2 - 1)) {
                    h.set(this, null);
                    return true;
                }
            }
        }
    }

    public final void g(Object obj) {
        while (d()) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = h;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            cl0 cl0Var = y66.p;
            if (obj2 != cl0Var) {
                if (obj2 != obj && obj != null) {
                    n64.l("This mutex is locked by ", obj2, ", but ", obj, " is expected");
                    return;
                }
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, cl0Var)) {
                        c();
                        return;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == obj2);
            }
        }
        qz1.o("This mutex is not locked");
    }

    public final String toString() {
        return "Mutex@" + lk1.w(this) + "[isLocked=" + d() + ",owner=" + h.get(this) + ']';
    }
}
