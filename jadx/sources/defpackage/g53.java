package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public abstract class g53 extends ly3 implements pr1, px2 {
    public o53 d;

    @Override // defpackage.px2
    public final hh4 b() {
        return null;
    }

    @Override // defpackage.pr1
    public final void dispose() {
        o53 o53VarH = h();
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = o53.a;
            Object obj = atomicReferenceFieldUpdater.get(o53VarH);
            if (obj instanceof g53) {
                if (obj != this) {
                    return;
                }
                ay1 ay1Var = x33.B;
                while (!atomicReferenceFieldUpdater.compareAndSet(o53VarH, obj, ay1Var)) {
                    if (atomicReferenceFieldUpdater.get(o53VarH) != obj) {
                    }
                }
                return;
            }
            if (!(obj instanceof px2) || ((px2) obj).b() == null) {
                return;
            }
            while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = ly3.a;
                Object obj2 = atomicReferenceFieldUpdater2.get(this);
                if (obj2 instanceof ls5) {
                    return;
                }
                if (obj2 == this) {
                    return;
                }
                obj2.getClass();
                ly3 ly3Var = (ly3) obj2;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = ly3.c;
                ls5 ls5Var = (ls5) atomicReferenceFieldUpdater3.get(ly3Var);
                if (ls5Var == null) {
                    ls5Var = new ls5(ly3Var);
                    atomicReferenceFieldUpdater3.set(ly3Var, ls5Var);
                }
                do {
                    if (atomicReferenceFieldUpdater2.compareAndSet(this, obj2, ls5Var)) {
                        ly3Var.d();
                        return;
                    }
                } while (atomicReferenceFieldUpdater2.get(this) == obj2);
            }
        }
    }

    public d53 getParent() {
        return h();
    }

    public final o53 h() {
        o53 o53Var = this.d;
        if (o53Var != null) {
            return o53Var;
        }
        y33.n0("job");
        throw null;
    }

    public abstract boolean i();

    @Override // defpackage.px2
    public final boolean isActive() {
        return true;
    }

    public abstract void j(Throwable th);

    @Override // defpackage.ly3
    public final String toString() {
        return getClass().getSimpleName() + '@' + lk1.w(this) + "[job@" + lk1.w(h()) + ']';
    }
}
