package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public class o53 implements d53, cu0 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(o53.class, Object.class, "_state$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(o53.class, Object.class, "_parentHandle$volatile");
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    public o53(boolean z) {
        this._state$volatile = z ? x33.B : x33.A;
    }

    public static bu0 N(ly3 ly3Var) {
        while (ly3Var.g()) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ly3.b;
            ly3 ly3VarD = ly3Var.d();
            if (ly3VarD == null) {
                Object obj = atomicReferenceFieldUpdater.get(ly3Var);
                while (true) {
                    ly3Var = (ly3) obj;
                    if (!ly3Var.g()) {
                        break;
                    }
                    obj = atomicReferenceFieldUpdater.get(ly3Var);
                }
            } else {
                ly3Var = ly3VarD;
            }
        }
        while (true) {
            ly3Var = ly3Var.f();
            if (!ly3Var.g()) {
                if (ly3Var instanceof bu0) {
                    return (bu0) ly3Var;
                }
                if (ly3Var instanceof hh4) {
                    return null;
                }
            }
        }
    }

    public static String U(Object obj) {
        if (!(obj instanceof j53)) {
            if (obj instanceof px2) {
                return ((px2) obj).isActive() ? "Active" : "New";
            }
            return obj instanceof a31 ? "Cancelled" : "Completed";
        }
        j53 j53Var = (j53) obj;
        if (j53Var.d()) {
            return "Cancelling";
        }
        return j53.b.get(j53Var) == 1 ? "Completing" : "Active";
    }

    public static CancellationException V(o53 o53Var, Throwable th) {
        CancellationException cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
        return cancellationException == null ? new e53(o53Var.u(), th, o53Var) : cancellationException;
    }

    public final Throwable A(j53 j53Var, ArrayList arrayList) {
        Object obj;
        Object obj2 = null;
        if (arrayList.isEmpty()) {
            if (j53Var.d()) {
                return new e53(u(), null, this);
            }
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        do {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i2);
            i2++;
        } while (((Throwable) obj) instanceof CancellationException);
        Throwable th = (Throwable) obj;
        if (th != null) {
            return th;
        }
        Throwable th2 = (Throwable) arrayList.get(0);
        if (th2 instanceof tb7) {
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj3 = arrayList.get(i);
                i++;
                Throwable th3 = (Throwable) obj3;
                if (th3 != th2 && (th3 instanceof tb7)) {
                    obj2 = obj3;
                    break;
                }
            }
            Throwable th4 = (Throwable) obj2;
            if (th4 != null) {
                return th4;
            }
        }
        return th2;
    }

    public boolean B() {
        return true;
    }

    public boolean C() {
        return this instanceof w21;
    }

    public final hh4 D(px2 px2Var) {
        hh4 hh4VarB = px2Var.b();
        if (hh4VarB != null) {
            return hh4VarB;
        }
        if (px2Var instanceof ay1) {
            return new hh4();
        }
        if (px2Var instanceof g53) {
            S((g53) px2Var);
            return null;
        }
        qz1.q(px2Var, "State should have list: ");
        return null;
    }

    public boolean E(Throwable th) {
        return false;
    }

    public void F(b31 b31Var) {
        throw b31Var;
    }

    public final void G(d53 d53Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
        mh4 mh4Var = mh4.a;
        if (d53Var == null) {
            atomicReferenceFieldUpdater.set(this, mh4Var);
            return;
        }
        d53Var.start();
        au0 au0VarAttachChild = d53Var.attachChild(this);
        atomicReferenceFieldUpdater.set(this, au0VarAttachChild);
        if (I()) {
            au0VarAttachChild.dispose();
            atomicReferenceFieldUpdater.set(this, mh4Var);
        }
    }

    public final pr1 H(boolean z, g53 g53Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        boolean z2;
        boolean zC;
        g53Var.d = this;
        loop0: while (true) {
            atomicReferenceFieldUpdater = a;
            Object obj = atomicReferenceFieldUpdater.get(this);
            boolean z3 = obj instanceof ay1;
            mh4 mh4Var = mh4.a;
            z2 = true;
            if (!z3) {
                if (!(obj instanceof px2)) {
                    z2 = false;
                    break;
                }
                px2 px2Var = (px2) obj;
                hh4 hh4VarB = px2Var.b();
                if (hh4VarB == null) {
                    S((g53) obj);
                } else {
                    if (g53Var.i()) {
                        j53 j53Var = px2Var instanceof j53 ? (j53) px2Var : null;
                        Throwable thC = j53Var != null ? j53Var.c() : null;
                        if (thC == null) {
                            zC = hh4VarB.c(g53Var, 5);
                        } else if (z) {
                            g53Var.j(thC);
                            return mh4Var;
                        }
                    } else {
                        zC = hh4VarB.c(g53Var, 1);
                    }
                    if (zC) {
                        break;
                    }
                }
            } else {
                ay1 ay1Var = (ay1) obj;
                if (ay1Var.a) {
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, obj, g53Var)) {
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == obj);
                } else {
                    R(ay1Var);
                }
            }
            return mh4Var;
        }
        if (z2) {
            return g53Var;
        }
        if (z) {
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            a31 a31Var = obj2 instanceof a31 ? (a31) obj2 : null;
            g53Var.j(a31Var != null ? a31Var.a : null);
        }
        return mh4Var;
    }

    public final boolean I() {
        return !(a.get(this) instanceof px2);
    }

    public boolean J() {
        return this instanceof tb0;
    }

    public final boolean K(Object obj) {
        Object objW;
        do {
            objW = W(a.get(this), obj);
            if (objW == x33.v) {
                return false;
            }
            if (objW == x33.w) {
                return true;
            }
        } while (objW == x33.x);
        o(objW);
        return true;
    }

    public final Object L(Object obj) {
        Object objW;
        do {
            objW = W(a.get(this), obj);
            if (objW == x33.v) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                a31 a31Var = obj instanceof a31 ? (a31) obj : null;
                throw new IllegalStateException(str, a31Var != null ? a31Var.a : null);
            }
        } while (objW == x33.x);
        return objW;
    }

    public String M() {
        return getClass().getSimpleName();
    }

    public final void O(hh4 hh4Var, Throwable th) {
        hh4Var.c(new aw3(4), 4);
        Object obj = ly3.a.get(hh4Var);
        obj.getClass();
        b31 b31Var = null;
        for (ly3 ly3VarF = (ly3) obj; !ly3VarF.equals(hh4Var); ly3VarF = ly3VarF.f()) {
            if ((ly3VarF instanceof g53) && ((g53) ly3VarF).i()) {
                try {
                    ((g53) ly3VarF).j(th);
                } catch (Throwable th2) {
                    if (b31Var != null) {
                        ha0.p(b31Var, th2);
                    } else {
                        b31Var = new b31("Exception in completion handler " + ly3VarF + " for " + this, th2);
                    }
                }
            }
        }
        if (b31Var != null) {
            F(b31Var);
        }
        t(th);
    }

    public void P(Object obj) {
    }

    public void Q() {
    }

    public final void R(ay1 ay1Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        hh4 hh4Var = new hh4();
        Object ox2Var = hh4Var;
        if (!ay1Var.a) {
            ox2Var = new ox2(hh4Var);
        }
        do {
            atomicReferenceFieldUpdater = a;
            if (atomicReferenceFieldUpdater.compareAndSet(this, ay1Var, ox2Var)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == ay1Var);
    }

    public final void S(g53 g53Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        hh4 hh4Var = new hh4();
        g53Var.getClass();
        ly3.b.set(hh4Var, g53Var);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = ly3.a;
        atomicReferenceFieldUpdater2.set(hh4Var, g53Var);
        loop0: while (atomicReferenceFieldUpdater2.get(g53Var) == g53Var) {
            do {
                if (atomicReferenceFieldUpdater2.compareAndSet(g53Var, g53Var, hh4Var)) {
                    hh4Var.e(g53Var);
                    break loop0;
                }
            } while (atomicReferenceFieldUpdater2.get(g53Var) == g53Var);
        }
        ly3 ly3VarF = g53Var.f();
        do {
            atomicReferenceFieldUpdater = a;
            if (atomicReferenceFieldUpdater.compareAndSet(this, g53Var, ly3VarF)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == g53Var);
    }

    public final int T(Object obj) {
        boolean z = obj instanceof ay1;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
        if (z) {
            if (((ay1) obj).a) {
                return 0;
            }
            ay1 ay1Var = x33.B;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, ay1Var)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                    return -1;
                }
            }
            Q();
            return 1;
        }
        if (!(obj instanceof ox2)) {
            return 0;
        }
        hh4 hh4Var = ((ox2) obj).a;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, hh4Var)) {
            if (atomicReferenceFieldUpdater.get(this) != obj) {
                return -1;
            }
        }
        Q();
        return 1;
    }

    public final Object W(Object obj, Object obj2) {
        if (!(obj instanceof px2)) {
            return x33.v;
        }
        if (((obj instanceof ay1) || (obj instanceof g53)) && !(obj instanceof bu0) && !(obj2 instanceof a31)) {
            px2 px2Var = (px2) obj;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
            Object qx2Var = obj2 instanceof px2 ? new qx2((px2) obj2) : obj2;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, px2Var, qx2Var)) {
                if (atomicReferenceFieldUpdater.get(this) != px2Var) {
                    return x33.x;
                }
            }
            P(obj2);
            w(px2Var, obj2);
            return obj2;
        }
        px2 px2Var2 = (px2) obj;
        hh4 hh4VarD = D(px2Var2);
        if (hh4VarD == null) {
            return x33.x;
        }
        j53 j53Var = px2Var2 instanceof j53 ? (j53) px2Var2 : null;
        if (j53Var == null) {
            j53Var = new j53(hh4VarD, null);
        }
        synchronized (j53Var) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = j53.b;
            if (atomicIntegerFieldUpdater.get(j53Var) == 1) {
                return x33.v;
            }
            atomicIntegerFieldUpdater.set(j53Var, 1);
            if (j53Var != px2Var2) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = a;
                while (!atomicReferenceFieldUpdater2.compareAndSet(this, px2Var2, j53Var)) {
                    if (atomicReferenceFieldUpdater2.get(this) != px2Var2) {
                        return x33.x;
                    }
                }
            }
            boolean zD = j53Var.d();
            a31 a31Var = obj2 instanceof a31 ? (a31) obj2 : null;
            if (a31Var != null) {
                j53Var.a(a31Var.a);
            }
            Throwable thC = zD ? null : j53Var.c();
            if (thC != null) {
                O(hh4VarD, thC);
            }
            bu0 bu0VarN = N(hh4VarD);
            if (bu0VarN != null && X(j53Var, bu0VarN, obj2)) {
                return x33.w;
            }
            hh4VarD.c(new aw3(2), 2);
            bu0 bu0VarN2 = N(hh4VarD);
            return (bu0VarN2 == null || !X(j53Var, bu0VarN2, obj2)) ? y(j53Var, obj2) : x33.w;
        }
    }

    public final boolean X(j53 j53Var, bu0 bu0Var, Object obj) {
        while (nb0.W(bu0Var.e, false, new i53(this, j53Var, bu0Var, obj)) == mh4.a) {
            bu0Var = N(bu0Var);
            if (bu0Var == null) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.d53
    public final au0 attachChild(cu0 cu0Var) {
        bu0 bu0Var = new bu0(cu0Var);
        bu0Var.d = this;
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof ay1) {
                ay1 ay1Var = (ay1) obj;
                if (ay1Var.a) {
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, bu0Var)) {
                        if (atomicReferenceFieldUpdater.get(this) != obj) {
                        }
                    }
                    break loop0;
                }
                R(ay1Var);
            } else {
                boolean z = obj instanceof px2;
                mh4 mh4Var = mh4.a;
                Throwable thC = null;
                if (!z) {
                    Object obj2 = atomicReferenceFieldUpdater.get(this);
                    a31 a31Var = obj2 instanceof a31 ? (a31) obj2 : null;
                    bu0Var.j(a31Var != null ? a31Var.a : null);
                    return mh4Var;
                }
                hh4 hh4VarB = ((px2) obj).b();
                if (hh4VarB != null) {
                    if (hh4VarB.c(bu0Var, 7)) {
                        break;
                    }
                    boolean zC = hh4VarB.c(bu0Var, 3);
                    Object obj3 = atomicReferenceFieldUpdater.get(this);
                    if (obj3 instanceof j53) {
                        thC = ((j53) obj3).c();
                    } else {
                        a31 a31Var2 = obj3 instanceof a31 ? (a31) obj3 : null;
                        if (a31Var2 != null) {
                            thC = a31Var2.a;
                        }
                    }
                    bu0Var.j(thC);
                    if (zC) {
                        break;
                    }
                    return mh4Var;
                }
                S((g53) obj);
            }
        }
        return bu0Var;
    }

    public Object await(ic1 ic1Var) {
        return q(ic1Var);
    }

    @Override // defpackage.d53
    public void cancel(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new e53(u(), null, this);
        }
        s(cancellationException);
    }

    @Override // defpackage.kd1
    public final Object fold(Object obj, if2 if2Var) {
        return if2Var.invoke(obj, this);
    }

    @Override // defpackage.kd1
    public final id1 get(jd1 jd1Var) {
        return pb0.I(this, jd1Var);
    }

    @Override // defpackage.d53
    public final CancellationException getCancellationException() {
        Object obj = a.get(this);
        if (!(obj instanceof j53)) {
            if (!(obj instanceof px2)) {
                return obj instanceof a31 ? V(this, ((a31) obj).a) : new e53(getClass().getSimpleName().concat(" has completed normally"), null, this);
            }
            qz1.q(this, "Job is still new or active: ");
            return null;
        }
        Throwable thC = ((j53) obj).c();
        if (thC == null) {
            qz1.q(this, "Job is still new or active: ");
            return null;
        }
        String strConcat = getClass().getSimpleName().concat(" is cancelling");
        CancellationException cancellationException = thC instanceof CancellationException ? (CancellationException) thC : null;
        return cancellationException == null ? new e53(strConcat, thC, this) : cancellationException;
    }

    @Override // defpackage.d53
    public final f66 getChildren() {
        return new hv(new a70(this, null, 1), 3);
    }

    public Object getCompleted() {
        return z();
    }

    public final Throwable getCompletionExceptionOrNull() {
        Object obj = a.get(this);
        if (obj instanceof px2) {
            qz1.o("This job has not completed yet");
            return null;
        }
        a31 a31Var = obj instanceof a31 ? (a31) obj : null;
        if (a31Var != null) {
            return a31Var.a;
        }
        return null;
    }

    @Override // defpackage.id1
    public final jd1 getKey() {
        return s47.W;
    }

    @Override // defpackage.d53
    public final pr1 invokeOnCompletion(boolean z, boolean z2, ue2 ue2Var) {
        return H(z2, z ? new s43(ue2Var) : new tr1(ue2Var, 1));
    }

    @Override // defpackage.d53
    public boolean isActive() {
        Object obj = a.get(this);
        return (obj instanceof px2) && ((px2) obj).isActive();
    }

    @Override // defpackage.d53
    public final Object join(ic1 ic1Var) {
        Object obj;
        ui7 ui7Var;
        do {
            obj = a.get(this);
            boolean z = obj instanceof px2;
            ui7Var = ui7.a;
            if (!z) {
                nb0.R(ic1Var.getContext());
                return ui7Var;
            }
        } while (T(obj) < 0);
        rn0 rn0Var = new rn0(1, n80.W(ic1Var));
        rn0Var.t();
        rn0Var.w(new ln0(nb0.W(this, true, new zt0(rn0Var, 1)), 2));
        Object objS = rn0Var.s();
        ud1 ud1Var = ud1.a;
        if (objS != ud1Var) {
            objS = ui7Var;
        }
        return objS == ud1Var ? objS : ui7Var;
    }

    @Override // defpackage.kd1
    public final kd1 minusKey(jd1 jd1Var) {
        return pb0.W(this, jd1Var);
    }

    public void o(Object obj) {
    }

    public void p(Object obj) {
        o(obj);
    }

    @Override // defpackage.kd1
    public final kd1 plus(kd1 kd1Var) {
        return pb0.Z(this, kd1Var);
    }

    public final Object q(ic1 ic1Var) throws Throwable {
        Object obj;
        do {
            obj = a.get(this);
            if (!(obj instanceof px2)) {
                if (obj instanceof a31) {
                    throw ((a31) obj).a;
                }
                return x33.k0(obj);
            }
        } while (T(obj) < 0);
        h53 h53Var = new h53(n80.W(ic1Var), this);
        h53Var.t();
        h53Var.w(new ln0(nb0.W(this, true, new tr1(h53Var, 3)), 2));
        return h53Var.s();
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003e A[PHI: r0
  0x003e: PHI (r0v1 java.lang.Object) = (r0v0 java.lang.Object), (r0v10 java.lang.Object) binds: [B:3:0x0008, B:16:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0042  */
    /* JADX WARN: Code duplicated, block: B:26:0x005c A[Catch: all -> 0x0062, TRY_LEAVE, TryCatch #0 {, blocks: (B:24:0x004f, B:26:0x005c, B:31:0x0064, B:33:0x006d, B:34:0x0071), top: B:78:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0064 A[Catch: all -> 0x0062, TRY_ENTER, TryCatch #0 {, blocks: (B:24:0x004f, B:26:0x005c, B:31:0x0064, B:33:0x006d, B:34:0x0071), top: B:78:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:33:0x006d A[Catch: all -> 0x0062, TryCatch #0 {, blocks: (B:24:0x004f, B:26:0x005c, B:31:0x0064, B:33:0x006d, B:34:0x0071), top: B:78:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0080  */
    /* JADX WARN: Code duplicated, block: B:39:0x0084  */
    /* JADX WARN: Code duplicated, block: B:43:0x0090  */
    /* JADX WARN: Code duplicated, block: B:45:0x0094 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x0096  */
    /* JADX WARN: Code duplicated, block: B:56:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:61:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:75:0x00ec A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:76:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:78:0x004f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x00c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x00aa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x004e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x00db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x00b5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x00a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x00d5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x00d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x0044 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x0044 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x0044 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:? A[LOOP:2: B:53:0x00af->B:95:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:20:0x0042, please report this as an issue */
    public final boolean r(Object obj) {
        Throwable thX;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object obj2;
        Throwable thC;
        cl0 cl0Var;
        px2 px2Var;
        hh4 hh4VarD;
        j53 j53Var;
        Object objW;
        Object objW2 = x33.v;
        if (C()) {
            do {
                Object obj3 = a.get(this);
                if (obj3 instanceof px2) {
                    if (obj3 instanceof j53) {
                        if (j53.b.get((j53) obj3) == 1) {
                        }
                    }
                    objW2 = W(obj3, new a31(false, x(obj)));
                }
                objW2 = x33.v;
                break;
            } while (objW2 == x33.x);
            if (objW2 != x33.w) {
                if (objW2 == x33.v) {
                    thX = null;
                    loop1: while (true) {
                        atomicReferenceFieldUpdater = a;
                        obj2 = atomicReferenceFieldUpdater.get(this);
                        if (obj2 instanceof j53) {
                            synchronized (obj2) {
                                if (j53.d.get((j53) obj2) == x33.z) {
                                    cl0Var = x33.y;
                                } else {
                                    boolean zD = ((j53) obj2).d();
                                    if (thX == null) {
                                        thX = x(obj);
                                    }
                                    ((j53) obj2).a(thX);
                                    thC = zD ? null : ((j53) obj2).c();
                                    if (thC != null) {
                                        O(((j53) obj2).a, thC);
                                    }
                                    cl0Var = x33.v;
                                }
                            }
                        } else if (obj2 instanceof px2) {
                            if (thX == null) {
                                thX = x(obj);
                            }
                            px2Var = (px2) obj2;
                            if (px2Var.isActive()) {
                                hh4VarD = D(px2Var);
                                if (hh4VarD == null) {
                                    continue;
                                } else {
                                    j53Var = new j53(hh4VarD, thX);
                                    while (true) {
                                        if (atomicReferenceFieldUpdater.compareAndSet(this, px2Var, j53Var)) {
                                            O(hh4VarD, thX);
                                            cl0Var = x33.v;
                                        } else if (atomicReferenceFieldUpdater.get(this) != px2Var) {
                                        }
                                    }
                                }
                            } else {
                                objW = W(obj2, new a31(false, thX));
                                if (objW != x33.v) {
                                    qz1.q(obj2, "Cannot happen in ");
                                    return false;
                                }
                                if (objW != x33.x) {
                                    objW2 = objW;
                                    break;
                                }
                            }
                        } else {
                            cl0Var = x33.y;
                        }
                        objW2 = cl0Var;
                        break;
                    }
                }
                if (objW2 != x33.v && objW2 != x33.w) {
                    if (objW2 == x33.y) {
                        return false;
                    }
                    o(objW2);
                    return true;
                }
            }
        } else {
            if (objW2 == x33.v) {
                thX = null;
                loop1: while (true) {
                    atomicReferenceFieldUpdater = a;
                    obj2 = atomicReferenceFieldUpdater.get(this);
                    if (obj2 instanceof j53) {
                        synchronized (obj2) {
                            if (j53.d.get((j53) obj2) == x33.z) {
                                cl0Var = x33.y;
                            } else {
                                boolean zD2 = ((j53) obj2).d();
                                if (thX == null) {
                                    thX = x(obj);
                                }
                                ((j53) obj2).a(thX);
                                if (zD2) {
                                }
                                if (thC != null) {
                                    O(((j53) obj2).a, thC);
                                }
                                cl0Var = x33.v;
                            }
                        }
                    } else if (obj2 instanceof px2) {
                        if (thX == null) {
                            thX = x(obj);
                        }
                        px2Var = (px2) obj2;
                        if (px2Var.isActive()) {
                            hh4VarD = D(px2Var);
                            if (hh4VarD == null) {
                                continue;
                            } else {
                                j53Var = new j53(hh4VarD, thX);
                                while (true) {
                                    if (atomicReferenceFieldUpdater.compareAndSet(this, px2Var, j53Var)) {
                                        O(hh4VarD, thX);
                                        cl0Var = x33.v;
                                    } else if (atomicReferenceFieldUpdater.get(this) != px2Var) {
                                    }
                                }
                            }
                        } else {
                            objW = W(obj2, new a31(false, thX));
                            if (objW != x33.v) {
                                qz1.q(obj2, "Cannot happen in ");
                                return false;
                            }
                            if (objW != x33.x) {
                                objW2 = objW;
                                break;
                            }
                        }
                    } else {
                        cl0Var = x33.y;
                    }
                    objW2 = cl0Var;
                    break;
                }
            }
            if (objW2 != x33.v) {
                if (objW2 == x33.y) {
                    return false;
                }
                o(objW2);
                return true;
            }
        }
        return true;
    }

    public void s(CancellationException cancellationException) {
        r(cancellationException);
    }

    @Override // defpackage.d53
    public final boolean start() {
        int iT;
        do {
            iT = T(a.get(this));
            if (iT == 0) {
                return false;
            }
        } while (iT != 1);
        return true;
    }

    public final boolean t(Throwable th) {
        if (J()) {
            return true;
        }
        boolean z = th instanceof CancellationException;
        au0 au0Var = (au0) b.get(this);
        if (au0Var == null || au0Var == mh4.a) {
            return z;
        }
        return au0Var.a(th) || z;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(M() + '{' + U(a.get(this)) + '}');
        sb.append('@');
        sb.append(lk1.w(this));
        return sb.toString();
    }

    public String u() {
        return "Job was cancelled";
    }

    public boolean v(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return r(th) && B();
    }

    public final void w(px2 px2Var, Object obj) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
        au0 au0Var = (au0) atomicReferenceFieldUpdater.get(this);
        if (au0Var != null) {
            au0Var.dispose();
            atomicReferenceFieldUpdater.set(this, mh4.a);
        }
        b31 b31Var = null;
        a31 a31Var = obj instanceof a31 ? (a31) obj : null;
        Throwable th = a31Var != null ? a31Var.a : null;
        if (px2Var instanceof g53) {
            try {
                ((g53) px2Var).j(th);
                return;
            } catch (Throwable th2) {
                F(new b31("Exception in completion handler " + px2Var + " for " + this, th2));
                return;
            }
        }
        hh4 hh4VarB = px2Var.b();
        if (hh4VarB != null) {
            hh4VarB.c(new aw3(1), 1);
            Object obj2 = ly3.a.get(hh4VarB);
            obj2.getClass();
            for (ly3 ly3VarF = (ly3) obj2; !ly3VarF.equals(hh4VarB); ly3VarF = ly3VarF.f()) {
                if (ly3VarF instanceof g53) {
                    try {
                        ((g53) ly3VarF).j(th);
                    } catch (Throwable th3) {
                        if (b31Var != null) {
                            ha0.p(b31Var, th3);
                        } else {
                            b31Var = new b31("Exception in completion handler " + ly3VarF + " for " + this, th3);
                        }
                    }
                }
            }
            if (b31Var != null) {
                F(b31Var);
            }
        }
    }

    public final Throwable x(Object obj) {
        Throwable thC;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        o53 o53Var = (o53) obj;
        Object obj2 = a.get(o53Var);
        if (obj2 instanceof j53) {
            thC = ((j53) obj2).c();
        } else if (obj2 instanceof a31) {
            thC = ((a31) obj2).a;
        } else {
            if (obj2 instanceof px2) {
                qz1.q(obj2, "Cannot be cancelling child in this state: ");
                return null;
            }
            thC = null;
        }
        CancellationException cancellationException = thC instanceof CancellationException ? (CancellationException) thC : null;
        return cancellationException == null ? new e53("Parent job is ".concat(U(obj2)), thC, o53Var) : cancellationException;
    }

    public final Object y(j53 j53Var, Object obj) {
        Throwable thA;
        a31 a31Var = obj instanceof a31 ? (a31) obj : null;
        Throwable th = a31Var != null ? a31Var.a : null;
        synchronized (j53Var) {
            j53Var.d();
            ArrayList arrayListE = j53Var.e(th);
            thA = A(j53Var, arrayListE);
            if (thA != null && arrayListE.size() > 1) {
                Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(arrayListE.size()));
                int size = arrayListE.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayListE.get(i);
                    i++;
                    Throwable th2 = (Throwable) obj2;
                    if (th2 != thA && th2 != thA && !(th2 instanceof CancellationException) && setNewSetFromMap.add(th2)) {
                        ha0.p(thA, th2);
                    }
                }
            }
        }
        if (thA != null && thA != th) {
            obj = new a31(false, thA);
        }
        if (thA != null && (t(thA) || E(thA))) {
            obj.getClass();
            a31.b.compareAndSet((a31) obj, 0, 1);
        }
        P(obj);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
        Object qx2Var = obj instanceof px2 ? new qx2((px2) obj) : obj;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, j53Var, qx2Var) && atomicReferenceFieldUpdater.get(this) == j53Var) {
        }
        w(j53Var, obj);
        return obj;
    }

    public final Object z() throws Throwable {
        Object obj = a.get(this);
        if (obj instanceof px2) {
            qz1.o("This job has not completed yet");
            return null;
        }
        if (obj instanceof a31) {
            throw ((a31) obj).a;
        }
        return x33.k0(obj);
    }

    @Override // defpackage.d53
    public final pr1 invokeOnCompletion(ue2 ue2Var) {
        return H(true, new tr1(ue2Var, 1));
    }
}
