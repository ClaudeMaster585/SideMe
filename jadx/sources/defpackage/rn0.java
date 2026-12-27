package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public class rn0 extends yq1 implements qn0, vd1, gt7 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater f = AtomicIntegerFieldUpdater.newUpdater(rn0.class, "_decisionAndIndex$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater k = AtomicReferenceFieldUpdater.newUpdater(rn0.class, Object.class, "_state$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater l = AtomicReferenceFieldUpdater.newUpdater(rn0.class, Object.class, "_parentHandle$volatile");
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;
    public final ic1 d;
    public final kd1 e;

    public rn0(int i, ic1 ic1Var) {
        super(i);
        this.d = ic1Var;
        this.e = ic1Var.getContext();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = sb.a;
    }

    public static Object D(qh4 qh4Var, Object obj, int i, kf2 kf2Var) {
        if (obj instanceof a31) {
            return obj;
        }
        if (i != 1 && i != 2) {
            return obj;
        }
        if (kf2Var != null || (qh4Var instanceof mn0)) {
            return new y21(obj, qh4Var instanceof mn0 ? (mn0) qh4Var : null, kf2Var, (Throwable) null, 16);
        }
        return obj;
    }

    public static void y(Object obj, Object obj2) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + obj + ", already has " + obj2).toString());
    }

    public final void A() throws vq1 {
        ic1 ic1Var = this.d;
        Throwable th = null;
        wq1 wq1Var = ic1Var instanceof wq1 ? (wq1) ic1Var : null;
        if (wq1Var != null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = wq1.l;
            loop0: while (true) {
                Object obj = atomicReferenceFieldUpdater.get(wq1Var);
                cl0 cl0Var = z71.l;
                if (obj != cl0Var) {
                    if (!(obj instanceof Throwable)) {
                        qz1.q(obj, "Inconsistent state ");
                        return;
                    }
                    while (!atomicReferenceFieldUpdater.compareAndSet(wq1Var, obj, null)) {
                        if (atomicReferenceFieldUpdater.get(wq1Var) != obj) {
                            qz1.g("Failed requirement.");
                            return;
                        }
                    }
                    th = (Throwable) obj;
                    break;
                }
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(wq1Var, cl0Var, this)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(wq1Var) == cl0Var);
            }
            if (th == null) {
                return;
            }
            p();
            m(th);
        }
    }

    public final void B(Object obj, int i, kf2 kf2Var) throws vq1 {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = k;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (!(obj2 instanceof qh4)) {
                if (obj2 instanceof vn0) {
                    vn0 vn0Var = (vn0) obj2;
                    if (vn0.c.compareAndSet(vn0Var, 0, 1)) {
                        if (kf2Var != null) {
                            k(kf2Var, vn0Var.a, obj);
                            return;
                        }
                        return;
                    }
                }
                qz1.q(obj, "Already resumed, but proposed with update ");
                return;
            }
            Object objD = D((qh4) obj2, obj, i, kf2Var);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, objD)) {
                    if (!x()) {
                        p();
                    }
                    q(i);
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj2);
        }
    }

    public final void C(md1 md1Var) throws vq1 {
        ic1 ic1Var = this.d;
        wq1 wq1Var = ic1Var instanceof wq1 ? (wq1) ic1Var : null;
        B(ui7.a, (wq1Var != null ? wq1Var.d : null) == md1Var ? 4 : this.c, null);
    }

    public final cl0 E(Object obj, kf2 kf2Var) {
        cl0 cl0Var = x33.h;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = k;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (!(obj2 instanceof qh4)) {
                return null;
            }
            Object objD = D((qh4) obj2, obj, this.c, kf2Var);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, objD)) {
                    if (!x()) {
                        p();
                    }
                    return cl0Var;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj2);
        }
    }

    @Override // defpackage.gt7
    public final void a(f46 f46Var, int i) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i2;
        do {
            atomicIntegerFieldUpdater = f;
            i2 = atomicIntegerFieldUpdater.get(this);
            if ((i2 & 536870911) != 536870911) {
                qz1.o("invokeOnCancellation should be called at most once");
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i2, ((i2 >> 29) << 29) + i));
        w(f46Var);
    }

    @Override // defpackage.yq1
    public final void b(CancellationException cancellationException) {
        CancellationException cancellationException2;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = k;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof qh4) {
                qz1.o("Not completed");
                return;
            }
            if (obj instanceof a31) {
                return;
            }
            if (!(obj instanceof y21)) {
                cancellationException2 = cancellationException;
                y21 y21Var = new y21(obj, (mn0) null, (kf2) null, cancellationException2, 14);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, y21Var)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            y21 y21Var2 = (y21) obj;
            if (y21Var2.e != null) {
                qz1.o("Must be called at most once");
                return;
            }
            y21 y21VarA = y21.a(y21Var2, null, cancellationException, 15);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj, y21VarA)) {
                    mn0 mn0Var = y21Var2.b;
                    if (mn0Var != null) {
                        j(mn0Var, cancellationException);
                    }
                    kf2 kf2Var = y21Var2.c;
                    if (kf2Var != null) {
                        k(kf2Var, cancellationException, y21Var2.a);
                        return;
                    }
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj);
            cancellationException2 = cancellationException;
            cancellationException = cancellationException2;
        }
    }

    @Override // defpackage.qn0
    public final void c(Object obj, kf2 kf2Var) throws vq1 {
        B(obj, this.c, kf2Var);
    }

    @Override // defpackage.yq1
    public final ic1 d() {
        return this.d;
    }

    @Override // defpackage.yq1
    public final Throwable e(Object obj) {
        Throwable thE = super.e(obj);
        if (thE != null) {
            return thE;
        }
        return null;
    }

    @Override // defpackage.yq1
    public final Object f(Object obj) {
        return obj instanceof y21 ? ((y21) obj).a : obj;
    }

    @Override // defpackage.qn0
    public final cl0 g(Object obj, kf2 kf2Var) {
        return E(obj, kf2Var);
    }

    @Override // defpackage.vd1
    public final vd1 getCallerFrame() {
        ic1 ic1Var = this.d;
        if (ic1Var instanceof vd1) {
            return (vd1) ic1Var;
        }
        return null;
    }

    @Override // defpackage.ic1
    public final kd1 getContext() {
        return this.e;
    }

    @Override // defpackage.yq1
    public final Object i() {
        return k.get(this);
    }

    @Override // defpackage.qn0
    public final boolean isActive() {
        return k.get(this) instanceof qh4;
    }

    @Override // defpackage.qn0
    public final boolean isCancelled() {
        return k.get(this) instanceof vn0;
    }

    public final void j(mn0 mn0Var, Throwable th) {
        try {
            mn0Var.a(th);
        } catch (Throwable th2) {
            c70.O(this.e, new b31("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void k(kf2 kf2Var, Throwable th, Object obj) {
        kd1 kd1Var = this.e;
        try {
            kf2Var.invoke(th, obj, kd1Var);
        } catch (Throwable th2) {
            c70.O(kd1Var, new b31("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    @Override // defpackage.qn0
    public final void l(ue2 ue2Var, Object obj) throws vq1 {
        B(obj, this.c, new g4(ue2Var, 1));
    }

    @Override // defpackage.qn0
    public final boolean m(Throwable th) throws vq1 {
        Throwable cancellationException;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = k;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (!(obj instanceof qh4)) {
                return false;
            }
            boolean z = (obj instanceof mn0) || (obj instanceof f46);
            if (th == null) {
                cancellationException = new CancellationException("Continuation " + this + " was cancelled normally");
            } else {
                cancellationException = th;
            }
            vn0 vn0Var = new vn0(z, cancellationException);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj, vn0Var)) {
                    qh4 qh4Var = (qh4) obj;
                    if (qh4Var instanceof mn0) {
                        j((mn0) obj, th);
                    } else if (qh4Var instanceof f46) {
                        o((f46) obj, th);
                    }
                    if (!x()) {
                        p();
                    }
                    q(this.c);
                    return true;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj);
        }
    }

    @Override // defpackage.qn0
    public final void n(Object obj) throws vq1 {
        q(this.c);
    }

    public final void o(f46 f46Var, Throwable th) {
        kd1 kd1Var = this.e;
        int i = f.get(this) & 536870911;
        if (i == 536870911) {
            qz1.o("The index for Segment.onCancellation(..) is broken");
            return;
        }
        try {
            f46Var.h(i, kd1Var);
        } catch (Throwable th2) {
            c70.O(kd1Var, new b31("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void p() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = l;
        pr1 pr1Var = (pr1) atomicReferenceFieldUpdater.get(this);
        if (pr1Var == null) {
            return;
        }
        pr1Var.dispose();
        atomicReferenceFieldUpdater.set(this, mh4.a);
    }

    public final void q(int i) throws vq1 {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i2;
        do {
            atomicIntegerFieldUpdater = f;
            i2 = atomicIntegerFieldUpdater.get(this);
            int i3 = i2 >> 29;
            if (i3 != 0) {
                if (i3 != 1) {
                    qz1.o("Already resumed");
                    return;
                }
                boolean z = i == 4;
                ic1 ic1Var = this.d;
                if (!z && (ic1Var instanceof wq1)) {
                    boolean z2 = i == 1 || i == 2;
                    int i4 = this.c;
                    if (z2 == (i4 == 1 || i4 == 2)) {
                        wq1 wq1Var = (wq1) ic1Var;
                        md1 md1Var = wq1Var.d;
                        kd1 context = wq1Var.e.getContext();
                        if (z71.Q(md1Var, context)) {
                            z71.P(md1Var, context, this);
                            return;
                        }
                        rz1 rz1VarA = za7.a();
                        if (rz1VarA.c >= 4294967296L) {
                            rz1VarA.E(this);
                            return;
                        }
                        rz1VarA.F(true);
                        try {
                            nb0.k0(this, ic1Var, true);
                            do {
                            } while (rz1VarA.H());
                        } catch (Throwable th) {
                            try {
                                h(th);
                            } finally {
                                rz1VarA.D(true);
                            }
                        }
                        return;
                    }
                }
                nb0.k0(this, ic1Var, z);
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i2, 1073741824 + (536870911 & i2)));
    }

    public Throwable r(o53 o53Var) {
        return o53Var.getCancellationException();
    }

    @Override // defpackage.ic1
    public final void resumeWith(Object obj) throws vq1 {
        Throwable thA = gu5.a(obj);
        if (thA != null) {
            obj = new a31(false, thA);
        }
        B(obj, this.c, null);
    }

    public final Object s() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i;
        d53 d53Var;
        boolean zX = x();
        do {
            atomicIntegerFieldUpdater = f;
            i = atomicIntegerFieldUpdater.get(this);
            int i2 = i >> 29;
            if (i2 != 0) {
                if (i2 != 2) {
                    qz1.o("Already suspended");
                    return null;
                }
                if (zX) {
                    A();
                }
                Object obj = k.get(this);
                if (obj instanceof a31) {
                    throw ((a31) obj).a;
                }
                int i3 = this.c;
                if ((i3 != 1 && i3 != 2) || (d53Var = (d53) this.e.get(s47.W)) == null || d53Var.isActive()) {
                    return f(obj);
                }
                CancellationException cancellationException = d53Var.getCancellationException();
                b(cancellationException);
                throw cancellationException;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, 536870912 + (536870911 & i)));
        if (((pr1) l.get(this)) == null) {
            u();
        }
        if (zX) {
            A();
        }
        return ud1.a;
    }

    public final void t() {
        pr1 pr1VarU = u();
        if (pr1VarU == null || (k.get(this) instanceof qh4)) {
            return;
        }
        pr1VarU.dispose();
        l.set(this, mh4.a);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(z());
        sb.append('(');
        sb.append(lk1.I(this.d));
        sb.append("){");
        Object obj = k.get(this);
        if (obj instanceof qh4) {
            str = "Active";
        } else {
            str = obj instanceof vn0 ? "Cancelled" : "Completed";
        }
        sb.append(str);
        sb.append("}@");
        sb.append(lk1.w(this));
        return sb.toString();
    }

    public final pr1 u() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        d53 d53Var = (d53) this.e.get(s47.W);
        if (d53Var == null) {
            return null;
        }
        pr1 pr1VarW = nb0.W(d53Var, true, new zt0(this, 0));
        do {
            atomicReferenceFieldUpdater = l;
            if (atomicReferenceFieldUpdater.compareAndSet(this, null, pr1VarW)) {
                break;
            }
        } while (atomicReferenceFieldUpdater.get(this) == null);
        return pr1VarW;
    }

    public final void v(ue2 ue2Var) {
        w(new ln0(ue2Var, 1));
    }

    public final void w(qh4 qh4Var) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = k;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof sb) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, qh4Var)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            if ((obj instanceof mn0) || (obj instanceof f46)) {
                y(qh4Var, obj);
                throw null;
            }
            if (obj instanceof a31) {
                a31 a31Var = (a31) obj;
                if (!a31.b.compareAndSet(a31Var, 0, 1)) {
                    y(qh4Var, obj);
                    throw null;
                }
                if (obj instanceof vn0) {
                    Throwable th = a31Var.a;
                    if (qh4Var instanceof mn0) {
                        j((mn0) qh4Var, th);
                        return;
                    } else {
                        qh4Var.getClass();
                        o((f46) qh4Var, th);
                        return;
                    }
                }
                return;
            }
            if (!(obj instanceof y21)) {
                if (qh4Var instanceof f46) {
                    return;
                }
                qh4Var.getClass();
                y21 y21Var = new y21(obj, (mn0) qh4Var, (kf2) null, (Throwable) null, 28);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, y21Var)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            y21 y21Var2 = (y21) obj;
            if (y21Var2.b != null) {
                y(qh4Var, obj);
                throw null;
            }
            if (qh4Var instanceof f46) {
                return;
            }
            qh4Var.getClass();
            mn0 mn0Var = (mn0) qh4Var;
            Throwable th2 = y21Var2.e;
            if (th2 != null) {
                j(mn0Var, th2);
                return;
            }
            y21 y21VarA = y21.a(y21Var2, mn0Var, null, 29);
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, y21VarA)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                }
            }
            return;
        }
    }

    public final boolean x() {
        if (this.c == 2) {
            return wq1.l.get((wq1) this.d) != null;
        }
        return false;
    }

    public String z() {
        return "CancellableContinuation";
    }
}
