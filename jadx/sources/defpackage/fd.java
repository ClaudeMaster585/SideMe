package defpackage;

import java.util.Set;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class fd extends o08 {
    public final AtomicReferenceFieldUpdater u;
    public final AtomicIntegerFieldUpdater v;

    public fd(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicIntegerFieldUpdater atomicIntegerFieldUpdater) {
        this.u = atomicReferenceFieldUpdater;
        this.v = atomicIntegerFieldUpdater;
    }

    @Override // defpackage.o08
    public final void x0(j21 j21Var, Set set) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.u;
            if (atomicReferenceFieldUpdater.compareAndSet(j21Var, null, set)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(j21Var) == null);
    }

    @Override // defpackage.o08
    public final int z0(j21 j21Var) {
        return this.v.decrementAndGet(j21Var);
    }
}
