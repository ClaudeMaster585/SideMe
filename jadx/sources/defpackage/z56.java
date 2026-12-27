package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public class z56 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater c = AtomicReferenceFieldUpdater.newUpdater(z56.class, Object.class, "head$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater d = AtomicLongFieldUpdater.newUpdater(z56.class, "deqIdx$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater e = AtomicReferenceFieldUpdater.newUpdater(z56.class, Object.class, "tail$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater f = AtomicLongFieldUpdater.newUpdater(z56.class, "enqIdx$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater g = AtomicIntegerFieldUpdater.newUpdater(z56.class, "_availablePermits$volatile");
    private volatile /* synthetic */ int _availablePermits$volatile;
    public final int a;
    public final r80 b;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;

    public z56(int i) {
        this.a = i;
        if (i <= 0) {
            qz1.d(pp3.l(i, "Semaphore should have at least 1 permit, but had "));
            throw null;
        }
        if (i < 0) {
            qz1.d(pp3.l(i, "The number of acquired permits should be in 0.."));
            throw null;
        }
        c66 c66Var = new c66(0L, null, 2);
        this.head$volatile = c66Var;
        this.tail$volatile = c66Var;
        this._availablePermits$volatile = i;
        this.b = new r80(this, 14);
    }

    public final Object a(jc1 jc1Var) throws vq1 {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int andDecrement;
        int i;
        do {
            atomicIntegerFieldUpdater = g;
            andDecrement = atomicIntegerFieldUpdater.getAndDecrement(this);
            i = this.a;
        } while (andDecrement > i);
        ui7 ui7Var = ui7.a;
        if (andDecrement <= 0) {
            rn0 rn0VarV = u90.V(n80.W(jc1Var));
            try {
                if (!b(rn0VarV)) {
                    while (true) {
                        int andDecrement2 = atomicIntegerFieldUpdater.getAndDecrement(this);
                        if (andDecrement2 <= i) {
                            if (andDecrement2 > 0) {
                                rn0VarV.c(ui7Var, this.b);
                                break;
                            }
                            if (b(rn0VarV)) {
                                break;
                            }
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

    public final boolean b(gt7 gt7Var) {
        Object objM;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e;
        c66 c66Var = (c66) atomicReferenceFieldUpdater.get(this);
        long andIncrement = f.getAndIncrement(this);
        x56 x56Var = x56.a;
        long j = andIncrement / ((long) b66.f);
        loop0: while (true) {
            objM = xl2.M(c66Var, j, x56Var);
            if (!dr4.X(objM)) {
                f46 f46VarV = dr4.V(objM);
                while (true) {
                    f46 f46Var = (f46) atomicReferenceFieldUpdater.get(this);
                    if (f46Var.c >= f46VarV.c) {
                        break loop0;
                    }
                    if (!f46VarV.j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, f46Var, f46VarV)) {
                            if (!f46Var.f()) {
                                break loop0;
                            }
                            f46Var.e();
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == f46Var);
                    if (f46VarV.f()) {
                        f46VarV.e();
                    }
                }
            } else {
                break;
            }
        }
        c66 c66Var2 = (c66) dr4.V(objM);
        AtomicReferenceArray atomicReferenceArray = c66Var2.e;
        int i = (int) (andIncrement % ((long) b66.f));
        while (!atomicReferenceArray.compareAndSet(i, null, gt7Var)) {
            if (atomicReferenceArray.get(i) != null) {
                cl0 cl0Var = b66.b;
                cl0 cl0Var2 = b66.c;
                while (!atomicReferenceArray.compareAndSet(i, cl0Var, cl0Var2)) {
                    if (atomicReferenceArray.get(i) != cl0Var) {
                        return false;
                    }
                }
                ((qn0) gt7Var).c(ui7.a, this.b);
                return true;
            }
        }
        gt7Var.a(c66Var2, i);
        return true;
    }

    public final void c() {
        int i;
        Object objM;
        boolean z;
        do {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = g;
            int andIncrement = atomicIntegerFieldUpdater.getAndIncrement(this);
            int i2 = this.a;
            if (andIncrement >= i2) {
                do {
                    i = atomicIntegerFieldUpdater.get(this);
                    if (i <= i2) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, i2));
                throw new IllegalStateException(("The number of released permits cannot be greater than " + i2).toString());
            }
            if (andIncrement >= 0) {
                return;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = c;
            c66 c66Var = (c66) atomicReferenceFieldUpdater.get(this);
            long andIncrement2 = d.getAndIncrement(this);
            long j = andIncrement2 / ((long) b66.f);
            y56 y56Var = y56.a;
            while (true) {
                objM = xl2.M(c66Var, j, y56Var);
                if (!dr4.X(objM)) {
                    f46 f46VarV = dr4.V(objM);
                    while (true) {
                        f46 f46Var = (f46) atomicReferenceFieldUpdater.get(this);
                        if (f46Var.c >= f46VarV.c) {
                            break;
                        }
                        if (!f46VarV.j()) {
                            break;
                        }
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(this, f46Var, f46VarV)) {
                                if (!f46Var.f()) {
                                    break;
                                }
                                f46Var.e();
                                break;
                            }
                        } while (atomicReferenceFieldUpdater.get(this) == f46Var);
                        if (f46VarV.f()) {
                            f46VarV.e();
                        }
                    }
                } else {
                    break;
                }
            }
            c66 c66Var2 = (c66) dr4.V(objM);
            AtomicReferenceArray atomicReferenceArray = c66Var2.e;
            c66Var2.b();
            z = false;
            if (c66Var2.c <= j) {
                int i3 = (int) (andIncrement2 % ((long) b66.f));
                Object andSet = atomicReferenceArray.getAndSet(i3, b66.b);
                if (andSet == null) {
                    int i4 = b66.a;
                    int i5 = 0;
                    while (true) {
                        if (i5 >= i4) {
                            cl0 cl0Var = b66.b;
                            cl0 cl0Var2 = b66.d;
                            do {
                                if (atomicReferenceArray.compareAndSet(i3, cl0Var, cl0Var2)) {
                                    z = true;
                                    break;
                                }
                            } while (atomicReferenceArray.get(i3) == cl0Var);
                            z = !z;
                            break;
                        }
                        if (atomicReferenceArray.get(i3) == b66.c) {
                            z = true;
                            break;
                        }
                        i5++;
                    }
                } else if (andSet != b66.e) {
                    if (!(andSet instanceof qn0)) {
                        qz1.q(andSet, "unexpected: ");
                        return;
                    }
                    qn0 qn0Var = (qn0) andSet;
                    cl0 cl0VarG = qn0Var.g(ui7.a, this.b);
                    if (cl0VarG != null) {
                        qn0Var.n(cl0VarG);
                        z = true;
                        break;
                        break;
                    }
                }
            }
        } while (!z);
    }
}
