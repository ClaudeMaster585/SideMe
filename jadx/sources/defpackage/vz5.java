package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public final class vz5 implements ic1, vd1 {
    public static final AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(vz5.class, Object.class, "result");
    public final ic1 a;
    private volatile Object result;

    public vz5(ic1 ic1Var) {
        ud1 ud1Var = ud1.a;
        this.a = ic1Var;
        this.result = ud1Var;
    }

    @Override // defpackage.vd1
    public final vd1 getCallerFrame() {
        ic1 ic1Var = this.a;
        if (ic1Var instanceof vd1) {
            return (vd1) ic1Var;
        }
        return null;
    }

    @Override // defpackage.ic1
    public final kd1 getContext() {
        return this.a.getContext();
    }

    @Override // defpackage.ic1
    public final void resumeWith(Object obj) {
        while (true) {
            Object obj2 = this.result;
            ud1 ud1Var = ud1.b;
            if (obj2 == ud1Var) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, ud1Var, obj)) {
                    if (atomicReferenceFieldUpdater.get(this) != ud1Var) {
                    }
                }
                return;
            }
            ud1 ud1Var2 = ud1.a;
            if (obj2 != ud1Var2) {
                qz1.o("Already resumed");
                return;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = b;
            ud1 ud1Var3 = ud1.c;
            do {
                if (atomicReferenceFieldUpdater2.compareAndSet(this, ud1Var2, ud1Var3)) {
                    this.a.resumeWith(obj);
                    return;
                }
            } while (atomicReferenceFieldUpdater2.get(this) == ud1Var2);
        }
    }

    public final String toString() {
        return "SafeContinuation for " + this.a;
    }
}
