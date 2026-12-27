package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public final class t66 extends or4 {
    public final AtomicIntegerFieldUpdater h;

    public t66(AtomicIntegerFieldUpdater atomicIntegerFieldUpdater) {
        this.h = atomicIntegerFieldUpdater;
    }

    @Override // defpackage.or4
    public final boolean R(v66 v66Var) {
        return this.h.compareAndSet(v66Var, 0, -1);
    }

    @Override // defpackage.or4
    public final void S(v66 v66Var) {
        this.h.set(v66Var, 0);
    }
}
