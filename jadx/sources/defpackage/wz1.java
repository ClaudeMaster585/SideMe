package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes3.dex */
public abstract class wz1 extends rz1 implements cn1 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater k = AtomicReferenceFieldUpdater.newUpdater(wz1.class, Object.class, "_queue$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater l = AtomicReferenceFieldUpdater.newUpdater(wz1.class, Object.class, "_delayed$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater m = AtomicIntegerFieldUpdater.newUpdater(wz1.class, "_isCompleted$volatile");
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile;
    private volatile /* synthetic */ Object _queue$volatile;

    @Override // defpackage.rz1
    public final long G() {
        Runnable runnable;
        uz1 uz1Var;
        cl0 cl0Var = n44.G;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = k;
        if (!H()) {
            J();
            loop0: while (true) {
                Object obj = atomicReferenceFieldUpdater.get(this);
                if (obj != null) {
                    if (obj instanceof oy3) {
                        oy3 oy3Var = (oy3) obj;
                        Object objD = oy3Var.d();
                        if (objD != oy3.g) {
                            runnable = (Runnable) objD;
                            break;
                        }
                        oy3 oy3VarC = oy3Var.c();
                        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, oy3VarC) && atomicReferenceFieldUpdater.get(this) == obj) {
                        }
                    } else if (obj != cl0Var) {
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(this, obj, null)) {
                                runnable = (Runnable) obj;
                                break loop0;
                            }
                        } while (atomicReferenceFieldUpdater.get(this) == obj);
                    }
                }
                runnable = null;
                break;
            }
            if (runnable != null) {
                runnable.run();
                return 0L;
            }
            qu quVar = this.e;
            if (((quVar == null || quVar.isEmpty()) ? Long.MAX_VALUE : 0L) != 0) {
                Object obj2 = atomicReferenceFieldUpdater.get(this);
                if (obj2 != null) {
                    if (obj2 instanceof oy3) {
                        long j = oy3.f.get((oy3) obj2);
                        if (((int) (1073741823 & j)) != ((int) ((j & 1152921503533105152L) >> 30))) {
                            return 0L;
                        }
                    } else if (obj2 == cl0Var) {
                        return Long.MAX_VALUE;
                    }
                }
                vz1 vz1Var = (vz1) l.get(this);
                if (vz1Var != null) {
                    synchronized (vz1Var) {
                        uz1[] uz1VarArr = vz1Var.a;
                        uz1Var = uz1VarArr != null ? uz1VarArr[0] : null;
                    }
                    if (uz1Var != null) {
                        long jNanoTime = uz1Var.a - System.nanoTime();
                        if (jNanoTime >= 0) {
                            return jNanoTime;
                        }
                    }
                }
                return Long.MAX_VALUE;
            }
        }
        return 0L;
    }

    public void I(Runnable runnable) {
        J();
        if (!K(runnable)) {
            cl1.n.I(runnable);
            return;
        }
        Thread threadL = L();
        if (Thread.currentThread() != threadL) {
            LockSupport.unpark(threadL);
        }
    }

    public final void J() {
        uz1 uz1VarB;
        vz1 vz1Var = (vz1) l.get(this);
        if (vz1Var == null || bb7.b.get(vz1Var) == 0) {
            return;
        }
        long jNanoTime = System.nanoTime();
        do {
            synchronized (vz1Var) {
                try {
                    uz1[] uz1VarArr = vz1Var.a;
                    uz1VarB = null;
                    uz1 uz1Var = uz1VarArr != null ? uz1VarArr[0] : null;
                    if (uz1Var != null) {
                        uz1VarB = ((jNanoTime - uz1Var.a) > 0L ? 1 : ((jNanoTime - uz1Var.a) == 0L ? 0 : -1)) >= 0 ? K(uz1Var) : false ? vz1Var.b(0) : null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } while (uz1VarB != null);
    }

    public final boolean K(Runnable runnable) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = k;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (m.get(this) == 1) {
                return false;
            }
            if (obj == null) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, null, runnable)) {
                    if (atomicReferenceFieldUpdater.get(this) != null) {
                    }
                }
                return true;
            }
            if (!(obj instanceof oy3)) {
                if (obj == n44.G) {
                    return false;
                }
                oy3 oy3Var = new oy3(8, true);
                oy3Var.a((Runnable) obj);
                oy3Var.a(runnable);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, oy3Var)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return true;
            }
            oy3 oy3Var2 = (oy3) obj;
            int iA = oy3Var2.a(runnable);
            if (iA == 0) {
                return true;
            }
            if (iA == 1) {
                oy3 oy3VarC = oy3Var2.c();
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, oy3VarC) && atomicReferenceFieldUpdater.get(this) == obj) {
                }
            } else if (iA == 2) {
                return false;
            }
        }
    }

    public abstract Thread L();

    /* JADX WARN: Code duplicated, block: B:17:0x0027  */
    /* JADX WARN: Code duplicated, block: B:20:0x0030  */
    /* JADX WARN: Code duplicated, block: B:22:0x0034  */
    /* JADX WARN: Code duplicated, block: B:24:0x004d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:25:0x004e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:26:0x004f  */
    public final boolean M() {
        Object obj;
        long j;
        qu quVar = this.e;
        if (quVar != null ? quVar.isEmpty() : true) {
            vz1 vz1Var = (vz1) l.get(this);
            if (vz1Var == null) {
                obj = k.get(this);
                if (obj != null) {
                    if (obj instanceof oy3) {
                        j = oy3.f.get((oy3) obj);
                        if (((int) (1073741823 & j)) == ((int) ((j & 1152921503533105152L) >> 30))) {
                            return true;
                        }
                        return false;
                    }
                    if (obj == n44.G) {
                    }
                }
                return true;
            }
            if (bb7.b.get(vz1Var) == 0) {
                obj = k.get(this);
                if (obj != null) {
                    if (obj instanceof oy3) {
                        j = oy3.f.get((oy3) obj);
                        if (((int) (1073741823 & j)) == ((int) ((j & 1152921503533105152L) >> 30))) {
                            return true;
                        }
                        return false;
                    }
                    if (obj == n44.G) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public void N(long j, uz1 uz1Var) {
        cl1.n.O(j, uz1Var);
    }

    public final void O(long j, uz1 uz1Var) {
        int iB;
        Thread threadL;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = l;
        uz1 uz1Var2 = null;
        if (m.get(this) == 1) {
            iB = 1;
        } else {
            vz1 vz1Var = (vz1) atomicReferenceFieldUpdater.get(this);
            if (vz1Var == null) {
                vz1 vz1Var2 = new vz1();
                vz1Var2.c = j;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, null, vz1Var2) && atomicReferenceFieldUpdater.get(this) == null) {
                }
                Object obj = atomicReferenceFieldUpdater.get(this);
                obj.getClass();
                vz1Var = (vz1) obj;
            }
            iB = uz1Var.b(j, vz1Var, this);
        }
        if (iB != 0) {
            if (iB == 1) {
                N(j, uz1Var);
                return;
            } else {
                if (iB == 2) {
                    return;
                }
                qz1.o("unexpected result");
                return;
            }
        }
        vz1 vz1Var3 = (vz1) atomicReferenceFieldUpdater.get(this);
        if (vz1Var3 != null) {
            synchronized (vz1Var3) {
                uz1[] uz1VarArr = vz1Var3.a;
                uz1Var2 = uz1VarArr != null ? uz1VarArr[0] : null;
            }
        }
        if (uz1Var2 != uz1Var || Thread.currentThread() == (threadL = L())) {
            return;
        }
        LockSupport.unpark(threadL);
    }

    public pr1 k(long j, vb7 vb7Var, kd1 kd1Var) {
        return dl1.a.k(j, vb7Var, kd1Var);
    }

    @Override // defpackage.cn1
    public final void p(long j, rn0 rn0Var) {
        long j2 = 0;
        if (j > 0) {
            j2 = j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j;
        }
        if (j2 < 4611686018427387903L) {
            long jNanoTime = System.nanoTime();
            sz1 sz1Var = new sz1(this, j2 + jNanoTime, rn0Var);
            O(jNanoTime, sz1Var);
            rn0Var.w(new ln0(sz1Var, 2));
        }
    }

    @Override // defpackage.rz1
    public void shutdown() {
        uz1 uz1VarB;
        za7.a.set(null);
        m.set(this, 1);
        cl0 cl0Var = n44.G;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = k;
        loop0: while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj == null) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, null, cl0Var)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == null);
            } else if (obj instanceof oy3) {
                ((oy3) obj).b();
                break;
            } else {
                if (obj == cl0Var) {
                    break;
                }
                oy3 oy3Var = new oy3(8, true);
                oy3Var.a((Runnable) obj);
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj, oy3Var)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == obj);
            }
        }
        while (G() <= 0) {
        }
        long jNanoTime = System.nanoTime();
        while (true) {
            vz1 vz1Var = (vz1) l.get(this);
            if (vz1Var == null) {
                return;
            }
            synchronized (vz1Var) {
                uz1VarB = bb7.b.get(vz1Var) > 0 ? vz1Var.b(0) : null;
            }
            if (uz1VarB == null) {
                return;
            } else {
                N(jNanoTime, uz1VarB);
            }
        }
    }

    @Override // defpackage.md1
    public final void t(kd1 kd1Var, Runnable runnable) {
        I(runnable);
    }
}
