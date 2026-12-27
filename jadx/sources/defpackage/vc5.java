package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public final class vc5 extends s7 implements wc5, no0 {
    public final jg0 d;

    public vc5(kd1 kd1Var, jg0 jg0Var) {
        super(kd1Var, true);
        this.d = jg0Var;
    }

    @Override // defpackage.s7
    public final void Y(boolean z, Throwable th) {
        if (this.d.k(false, th) || z) {
            return;
        }
        c70.O(this.c, th);
    }

    @Override // defpackage.s7
    public final void Z(Object obj) {
        this.d.j(null);
    }

    @Override // defpackage.no0
    public final Object a() {
        return this.d.a();
    }

    @Override // defpackage.no0
    public final Object b(ic1 ic1Var) {
        return this.d.b(ic1Var);
    }

    public final void b0(oy oyVar) throws vq1 {
        jg0 jg0Var = this.d;
        jg0Var.getClass();
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = jg0.n;
        while (!atomicReferenceFieldUpdater.compareAndSet(jg0Var, null, oyVar)) {
            if (atomicReferenceFieldUpdater.get(jg0Var) != null) {
                while (true) {
                    Object obj = atomicReferenceFieldUpdater.get(jg0Var);
                    cl0 cl0Var = lg0.q;
                    if (obj != cl0Var) {
                        if (obj == lg0.r) {
                            qz1.o("Another handler was already registered and successfully invoked");
                            return;
                        } else {
                            qz1.q(obj, "Another handler is already registered: ");
                            return;
                        }
                    }
                    cl0 cl0Var2 = lg0.r;
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(jg0Var, cl0Var, cl0Var2)) {
                            oyVar.invoke(jg0Var.p());
                            return;
                        }
                    } while (atomicReferenceFieldUpdater.get(jg0Var) == cl0Var);
                }
            }
        }
    }

    @Override // defpackage.o53, defpackage.d53
    public final void cancel(CancellationException cancellationException) {
        Object obj = o53.a.get(this);
        if (obj instanceof a31) {
            return;
        }
        if ((obj instanceof j53) && ((j53) obj).d()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new e53(u(), null, this);
        }
        s(cancellationException);
    }

    @Override // defpackage.d66
    public final Object e(ic1 ic1Var, Object obj) {
        return this.d.e(ic1Var, obj);
    }

    @Override // defpackage.d66
    public final Object f(Object obj) {
        return this.d.f(obj);
    }

    @Override // defpackage.no0
    public final Object i(c21 c21Var) {
        jg0 jg0Var = this.d;
        jg0Var.getClass();
        return jg0.B(jg0Var, c21Var);
    }

    @Override // defpackage.no0
    public final gg0 iterator() {
        jg0 jg0Var = this.d;
        jg0Var.getClass();
        return new gg0(jg0Var);
    }

    @Override // defpackage.o53
    public final void s(CancellationException cancellationException) {
        CancellationException cancellationExceptionV = o53.V(this, cancellationException);
        this.d.k(true, cancellationExceptionV);
        r(cancellationExceptionV);
    }
}
