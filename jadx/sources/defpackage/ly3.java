package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public class ly3 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(ly3.class, Object.class, "_next$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(ly3.class, Object.class, "_prev$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater c = AtomicReferenceFieldUpdater.newUpdater(ly3.class, Object.class, "_removedRef$volatile");
    private volatile /* synthetic */ Object _next$volatile = this;
    private volatile /* synthetic */ Object _prev$volatile = this;
    private volatile /* synthetic */ Object _removedRef$volatile;

    public final boolean c(ly3 ly3Var, int i) {
        while (true) {
            ly3 ly3VarD = d();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
            if (ly3VarD == null) {
                Object obj = atomicReferenceFieldUpdater.get(this);
                while (true) {
                    ly3VarD = (ly3) obj;
                    if (!ly3VarD.g()) {
                        break;
                    }
                    obj = atomicReferenceFieldUpdater.get(ly3VarD);
                }
            }
            if (ly3VarD instanceof aw3) {
                return (((aw3) ly3VarD).d & i) == 0 && ly3VarD.c(ly3Var, i);
            }
            atomicReferenceFieldUpdater.set(ly3Var, ly3VarD);
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = a;
            atomicReferenceFieldUpdater2.set(ly3Var, this);
            do {
                if (atomicReferenceFieldUpdater2.compareAndSet(ly3VarD, this, ly3Var)) {
                    ly3Var.e(this);
                    return true;
                }
            } while (atomicReferenceFieldUpdater2.get(ly3VarD) == this);
        }
    }

    public final ly3 d() {
        ly3 ly3Var;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object obj;
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = b;
            ly3 ly3Var2 = (ly3) atomicReferenceFieldUpdater2.get(this);
            ly3Var = ly3Var2;
            while (true) {
                ly3 ly3Var3 = null;
                while (true) {
                    atomicReferenceFieldUpdater = a;
                    obj = atomicReferenceFieldUpdater.get(ly3Var);
                    if (obj == this) {
                        if (ly3Var2 != ly3Var) {
                            while (!atomicReferenceFieldUpdater2.compareAndSet(this, ly3Var2, ly3Var)) {
                                if (atomicReferenceFieldUpdater2.get(this) != ly3Var2) {
                                    break;
                                }
                            }
                            break loop0;
                        }
                        break;
                    }
                    if (g()) {
                        return null;
                    }
                    if (!(obj instanceof ls5)) {
                        obj.getClass();
                        ly3Var3 = ly3Var;
                        ly3Var = (ly3) obj;
                    } else {
                        if (ly3Var3 != null) {
                            break;
                        }
                        ly3Var = (ly3) atomicReferenceFieldUpdater2.get(ly3Var);
                    }
                }
                ly3 ly3Var4 = ((ls5) obj).a;
                while (!atomicReferenceFieldUpdater.compareAndSet(ly3Var3, ly3Var, ly3Var4)) {
                    if (atomicReferenceFieldUpdater.get(ly3Var3) != ly3Var) {
                        break;
                    }
                }
                ly3Var = ly3Var3;
            }
        }
        return ly3Var;
    }

    public final void e(ly3 ly3Var) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
            ly3 ly3Var2 = (ly3) atomicReferenceFieldUpdater.get(ly3Var);
            if (a.get(this) != ly3Var) {
                return;
            }
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(ly3Var, ly3Var2, this)) {
                    if (g()) {
                        ly3Var.d();
                        return;
                    }
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(ly3Var) == ly3Var2);
        }
    }

    public final ly3 f() {
        Object obj = a.get(this);
        ls5 ls5Var = obj instanceof ls5 ? (ls5) obj : null;
        if (ls5Var != null) {
            return ls5Var.a;
        }
        obj.getClass();
        return (ly3) obj;
    }

    public boolean g() {
        return a.get(this) instanceof ls5;
    }

    public String toString() {
        return new je3(1, 3, lk1.class, this, "classSimpleName", "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;") + '@' + lk1.w(this);
    }
}
