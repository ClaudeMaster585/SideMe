package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class a8 extends v7 {
    public final AtomicReferenceFieldUpdater a;
    public final AtomicReferenceFieldUpdater b;
    public final AtomicReferenceFieldUpdater c;
    public final AtomicReferenceFieldUpdater d;
    public final AtomicReferenceFieldUpdater e;

    public a8(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.a = atomicReferenceFieldUpdater;
        this.b = atomicReferenceFieldUpdater2;
        this.c = atomicReferenceFieldUpdater3;
        this.d = atomicReferenceFieldUpdater4;
        this.e = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.v7
    public final boolean a(l8 l8Var, z7 z7Var, z7 z7Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.d;
            if (atomicReferenceFieldUpdater.compareAndSet(l8Var, z7Var, z7Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(l8Var) == z7Var);
        return false;
    }

    @Override // defpackage.v7
    public final boolean b(l8 l8Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.e;
            if (atomicReferenceFieldUpdater.compareAndSet(l8Var, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(l8Var) == obj);
        return false;
    }

    @Override // defpackage.v7
    public final boolean c(l8 l8Var, k8 k8Var, k8 k8Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.c;
            if (atomicReferenceFieldUpdater.compareAndSet(l8Var, k8Var, k8Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(l8Var) == k8Var);
        return false;
    }

    @Override // defpackage.v7
    public final z7 d(l8 l8Var) {
        return (z7) this.d.getAndSet(l8Var, z7.d);
    }

    @Override // defpackage.v7
    public final k8 e(l8 l8Var) {
        return (k8) this.c.getAndSet(l8Var, k8.c);
    }

    @Override // defpackage.v7
    public final void f(k8 k8Var, k8 k8Var2) {
        this.b.lazySet(k8Var, k8Var2);
    }

    @Override // defpackage.v7
    public final void g(k8 k8Var, Thread thread) {
        this.a.lazySet(k8Var, thread);
    }
}
