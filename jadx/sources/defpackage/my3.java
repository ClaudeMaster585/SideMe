package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public class my3 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(my3.class, Object.class, "_cur$volatile");
    private volatile /* synthetic */ Object _cur$volatile = new oy3(8, false);

    public final boolean a(Runnable runnable) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
            oy3 oy3Var = (oy3) atomicReferenceFieldUpdater.get(this);
            int iA = oy3Var.a(runnable);
            if (iA == 0) {
                return true;
            }
            if (iA == 1) {
                oy3 oy3VarC = oy3Var.c();
                while (!atomicReferenceFieldUpdater.compareAndSet(this, oy3Var, oy3VarC) && atomicReferenceFieldUpdater.get(this) == oy3Var) {
                }
            } else if (iA == 2) {
                return false;
            }
        }
    }

    public final void b() {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
            oy3 oy3Var = (oy3) atomicReferenceFieldUpdater.get(this);
            if (oy3Var.b()) {
                return;
            }
            oy3 oy3VarC = oy3Var.c();
            while (!atomicReferenceFieldUpdater.compareAndSet(this, oy3Var, oy3VarC) && atomicReferenceFieldUpdater.get(this) == oy3Var) {
            }
        }
    }

    public final int c() {
        oy3 oy3Var = (oy3) a.get(this);
        oy3Var.getClass();
        long j = oy3.f.get(oy3Var);
        return 1073741823 & (((int) ((j & 1152921503533105152L) >> 30)) - ((int) (1073741823 & j)));
    }

    public final Object d() {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
            oy3 oy3Var = (oy3) atomicReferenceFieldUpdater.get(this);
            Object objD = oy3Var.d();
            if (objD != oy3.g) {
                return objD;
            }
            oy3 oy3VarC = oy3Var.c();
            while (!atomicReferenceFieldUpdater.compareAndSet(this, oy3Var, oy3VarC) && atomicReferenceFieldUpdater.get(this) == oy3Var) {
            }
        }
    }
}
