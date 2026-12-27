package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: loaded from: classes3.dex */
public final class bp0 extends f46 {
    public final jg0 e;
    public final /* synthetic */ AtomicReferenceArray f;

    public bp0(long j, bp0 bp0Var, jg0 jg0Var, int i) {
        super(j, bp0Var, i);
        this.e = jg0Var;
        this.f = new AtomicReferenceArray(lg0.b * 2);
    }

    @Override // defpackage.f46
    public final int g() {
        return lg0.b;
    }

    @Override // defpackage.f46
    public final void h(int i, kd1 kd1Var) {
        jg0 jg0Var;
        int i2 = lg0.b;
        boolean z = i >= i2;
        if (z) {
            i -= i2;
        }
        this.f.get(i * 2);
        while (true) {
            Object objL = l(i);
            boolean z2 = objL instanceof gt7;
            jg0Var = this.e;
            if (z2 || (objL instanceof ht7)) {
                if (k(i, objL, z ? lg0.j : lg0.k)) {
                    n(i, null);
                    m(i, !z);
                    if (z) {
                        jg0Var.getClass();
                        return;
                    }
                    return;
                }
            } else {
                if (objL == lg0.j || objL == lg0.k) {
                    break;
                }
                if (objL != lg0.g && objL != lg0.f) {
                    if (objL == lg0.i || objL == lg0.d || objL == lg0.l) {
                        return;
                    }
                    qz1.q(objL, "unexpected state: ");
                    return;
                }
            }
        }
        n(i, null);
        if (z) {
            jg0Var.getClass();
        }
    }

    public final boolean k(int i, Object obj, Object obj2) {
        AtomicReferenceArray atomicReferenceArray;
        int i2 = (i * 2) + 1;
        do {
            atomicReferenceArray = this.f;
            if (atomicReferenceArray.compareAndSet(i2, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceArray.get(i2) == obj);
        return false;
    }

    public final Object l(int i) {
        return this.f.get((i * 2) + 1);
    }

    public final void m(int i, boolean z) {
        if (z) {
            jg0 jg0Var = this.e;
            jg0Var.getClass();
            jg0Var.I((this.c * ((long) lg0.b)) + ((long) i));
        }
        i();
    }

    public final void n(int i, Object obj) {
        this.f.set(i * 2, obj);
    }

    public final void o(int i, Object obj) {
        this.f.set((i * 2) + 1, obj);
    }
}
