package defpackage;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public final class oy3 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater e = AtomicReferenceFieldUpdater.newUpdater(oy3.class, Object.class, "_next$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater f = AtomicLongFieldUpdater.newUpdater(oy3.class, "_state$volatile");
    public static final cl0 g = new cl0("REMOVE_FROZEN", 3);
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ long _state$volatile;
    public final int a;
    public final boolean b;
    public final int c;
    public final /* synthetic */ AtomicReferenceArray d;

    public oy3(int i, boolean z) {
        this.a = i;
        this.b = z;
        int i2 = i - 1;
        this.c = i2;
        this.d = new AtomicReferenceArray(i);
        if (i2 > 1073741823) {
            qz1.o("Check failed.");
            throw null;
        }
        if ((i & i2) == 0) {
            return;
        }
        qz1.o("Check failed.");
        throw null;
    }

    public final int a(Object obj) {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long j = atomicLongFieldUpdater.get(this);
            if ((3458764513820540928L & j) != 0) {
                return (2305843009213693952L & j) != 0 ? 2 : 1;
            }
            int i = (int) (1073741823 & j);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            int i3 = this.c;
            if (((i2 + 2) & i3) == (i & i3)) {
                return 1;
            }
            boolean z = this.b;
            AtomicReferenceArray atomicReferenceArray = this.d;
            if (z || atomicReferenceArray.get(i2 & i3) == null) {
                oy3 oy3Var = this;
                if (f.compareAndSet(oy3Var, j, ((-1152921503533105153L) & j) | (((long) ((i2 + 1) & 1073741823)) << 30))) {
                    atomicReferenceArray.set(i2 & i3, obj);
                    oy3 oy3VarC = oy3Var;
                    while ((atomicLongFieldUpdater.get(oy3VarC) & 1152921504606846976L) != 0) {
                        oy3VarC = oy3VarC.c();
                        AtomicReferenceArray atomicReferenceArray2 = oy3VarC.d;
                        int i4 = oy3VarC.c & i2;
                        Object obj2 = atomicReferenceArray2.get(i4);
                        if ((obj2 instanceof ny3) && ((ny3) obj2).a == i2) {
                            atomicReferenceArray2.set(i4, obj);
                        } else {
                            oy3VarC = null;
                        }
                        if (oy3VarC == null) {
                            return 0;
                        }
                    }
                    return 0;
                }
                this = oy3Var;
            } else {
                int i5 = this.a;
                if (i5 < 1024 || ((i2 - i) & 1073741823) > (i5 >> 1)) {
                    return 1;
                }
            }
        }
    }

    public final boolean b() {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long j = atomicLongFieldUpdater.get(this);
            if ((j & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & j) != 0) {
                return false;
            }
            oy3 oy3Var = this;
            if (atomicLongFieldUpdater.compareAndSet(oy3Var, j, 2305843009213693952L | j)) {
                return true;
            }
            this = oy3Var;
        }
    }

    public final oy3 c() {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j;
        oy3 oy3Var;
        while (true) {
            atomicLongFieldUpdater = f;
            j = atomicLongFieldUpdater.get(this);
            if ((j & 1152921504606846976L) != 0) {
                oy3Var = this;
                break;
            }
            long j2 = 1152921504606846976L | j;
            oy3Var = this;
            if (atomicLongFieldUpdater.compareAndSet(oy3Var, j, j2)) {
                j = j2;
                break;
            }
            this = oy3Var;
        }
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e;
            oy3 oy3Var2 = (oy3) atomicReferenceFieldUpdater.get(oy3Var);
            if (oy3Var2 != null) {
                return oy3Var2;
            }
            oy3 oy3Var3 = new oy3(oy3Var.a * 2, oy3Var.b);
            int i = (int) (1073741823 & j);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            while (true) {
                int i3 = oy3Var.c;
                int i4 = i & i3;
                if (i4 == (i3 & i2)) {
                    break;
                }
                Object ny3Var = oy3Var.d.get(i4);
                if (ny3Var == null) {
                    ny3Var = new ny3(i);
                }
                oy3Var3.d.set(oy3Var3.c & i, ny3Var);
                i++;
            }
            atomicLongFieldUpdater.set(oy3Var3, (-1152921504606846977L) & j);
            while (!atomicReferenceFieldUpdater.compareAndSet(oy3Var, null, oy3Var3) && atomicReferenceFieldUpdater.get(oy3Var) == null) {
            }
        }
    }

    public final Object d() {
        oy3 oy3VarC = this;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long j = atomicLongFieldUpdater.get(oy3VarC);
            if ((j & 1152921504606846976L) != 0) {
                return g;
            }
            int i = (int) (j & 1073741823);
            int i2 = oy3VarC.c;
            int i3 = i & i2;
            if ((((int) ((1152921503533105152L & j) >> 30)) & i2) != i3) {
                AtomicReferenceArray atomicReferenceArray = oy3VarC.d;
                Object obj = atomicReferenceArray.get(i3);
                boolean z = oy3VarC.b;
                if (obj == null) {
                    if (z) {
                    }
                } else if (!(obj instanceof ny3)) {
                    long j2 = (i + 1) & 1073741823;
                    if (f.compareAndSet(oy3VarC, j, (j & (-1073741824)) | j2)) {
                        atomicReferenceArray.set(i3, null);
                        return obj;
                    }
                    oy3VarC = this;
                    if (z) {
                        while (true) {
                            long j3 = atomicLongFieldUpdater.get(oy3VarC);
                            int i4 = (int) (j3 & 1073741823);
                            if ((j3 & 1152921504606846976L) != 0) {
                                oy3VarC = oy3VarC.c();
                            } else {
                                oy3 oy3Var = oy3VarC;
                                if (f.compareAndSet(oy3Var, j3, (j3 & (-1073741824)) | j2)) {
                                    oy3Var.d.set(i4 & oy3Var.c, null);
                                    oy3VarC = null;
                                } else {
                                    oy3VarC = oy3Var;
                                }
                            }
                            if (oy3VarC == null) {
                                return obj;
                            }
                        }
                    }
                }
            }
            return null;
        }
    }
}
