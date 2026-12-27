package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class h9 extends d9 {
    public final AtomicReferenceFieldUpdater a;
    public final AtomicReferenceFieldUpdater b;
    public final AtomicReferenceFieldUpdater c;
    public final AtomicReferenceFieldUpdater d;
    public final AtomicReferenceFieldUpdater e;

    public h9(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.a = atomicReferenceFieldUpdater;
        this.b = atomicReferenceFieldUpdater2;
        this.c = atomicReferenceFieldUpdater3;
        this.d = atomicReferenceFieldUpdater4;
        this.e = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.d9
    public final boolean a(l9 l9Var, g9 g9Var, g9 g9Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.d;
            if (atomicReferenceFieldUpdater.compareAndSet(l9Var, g9Var, g9Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(l9Var) == g9Var);
        return false;
    }

    @Override // defpackage.d9
    public final boolean b(l9 l9Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.e;
            if (atomicReferenceFieldUpdater.compareAndSet(l9Var, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(l9Var) == obj);
        return false;
    }

    @Override // defpackage.d9
    public final boolean c(l9 l9Var, k9 k9Var, k9 k9Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.c;
            if (atomicReferenceFieldUpdater.compareAndSet(l9Var, k9Var, k9Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(l9Var) == k9Var);
        return false;
    }

    @Override // defpackage.d9
    public final void d(k9 k9Var, k9 k9Var2) {
        this.b.lazySet(k9Var, k9Var2);
    }

    @Override // defpackage.d9
    public final void e(k9 k9Var, Thread thread) {
        this.a.lazySet(k9Var, thread);
    }
}
