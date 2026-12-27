package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public abstract class k71 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(k71.class, Object.class, "_next$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(k71.class, Object.class, "_prev$volatile");
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ Object _prev$volatile;

    public k71(f46 f46Var) {
        this._prev$volatile = f46Var;
    }

    public final void b() {
        b.set(this, null);
    }

    public final k71 c() {
        Object obj = a.get(this);
        if (obj == xl2.q) {
            return null;
        }
        return (k71) obj;
    }

    public abstract boolean d();

    public final void e() {
        k71 k71VarC;
        if (c() == null) {
            return;
        }
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
            k71 k71Var = (k71) atomicReferenceFieldUpdater.get(this);
            while (k71Var != null && k71Var.d()) {
                k71Var = (k71) atomicReferenceFieldUpdater.get(k71Var);
            }
            k71 k71VarC2 = c();
            k71VarC2.getClass();
            while (k71VarC2.d() && (k71VarC = k71VarC2.c()) != null) {
                k71VarC2 = k71VarC;
            }
            while (true) {
                Object obj = atomicReferenceFieldUpdater.get(k71VarC2);
                k71 k71Var2 = ((k71) obj) == null ? null : k71Var;
                while (true) {
                    if (atomicReferenceFieldUpdater.compareAndSet(k71VarC2, obj, k71Var2)) {
                        break;
                    } else if (atomicReferenceFieldUpdater.get(k71VarC2) != obj) {
                    }
                }
            }
            if (k71Var != null) {
                a.set(k71Var, k71VarC2);
            }
            if (!k71VarC2.d() || k71VarC2.c() == null) {
                if (k71Var == null || !k71Var.d()) {
                    return;
                }
            }
        }
    }
}
