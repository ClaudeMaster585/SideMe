package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public class jg0 implements no0 {
    public static final /* synthetic */ AtomicLongFieldUpdater b = AtomicLongFieldUpdater.newUpdater(jg0.class, "sendersAndCloseStatus$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater c = AtomicLongFieldUpdater.newUpdater(jg0.class, "receivers$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater d = AtomicLongFieldUpdater.newUpdater(jg0.class, "bufferEnd$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater e = AtomicLongFieldUpdater.newUpdater(jg0.class, "completedExpandBuffersAndPauseFlag$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater f = AtomicReferenceFieldUpdater.newUpdater(jg0.class, Object.class, "sendSegment$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater k = AtomicReferenceFieldUpdater.newUpdater(jg0.class, Object.class, "receiveSegment$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater l = AtomicReferenceFieldUpdater.newUpdater(jg0.class, Object.class, "bufferEndSegment$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater m = AtomicReferenceFieldUpdater.newUpdater(jg0.class, Object.class, "_closeCause$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater n = AtomicReferenceFieldUpdater.newUpdater(jg0.class, Object.class, "closeHandler$volatile");
    private volatile /* synthetic */ Object _closeCause$volatile;
    public final int a;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;

    public jg0(int i) {
        this.a = i;
        if (i < 0) {
            qz1.d(pp3.m(i, "Invalid channel capacity: ", ", should be >=0"));
            throw null;
        }
        bp0 bp0Var = lg0.a;
        this.bufferEnd$volatile = i != 0 ? i != Integer.MAX_VALUE ? i : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = d.get(this);
        bp0 bp0Var2 = new bp0(0L, null, this, 3);
        this.sendSegment$volatile = bp0Var2;
        this.receiveSegment$volatile = bp0Var2;
        if (y()) {
            bp0Var2 = lg0.a;
            bp0Var2.getClass();
        }
        this.bufferEndSegment$volatile = bp0Var2;
        this._closeCause$volatile = lg0.s;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static Object B(jg0 jg0Var, jc1 jc1Var) throws vq1 {
        hg0 hg0Var;
        bp0 bp0Var;
        if (jc1Var instanceof hg0) {
            hg0Var = (hg0) jc1Var;
            int i = hg0Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                hg0Var.c = i - z02.INVALID_ID;
            } else {
                hg0Var = new hg0(jg0Var, jc1Var);
            }
        } else {
            hg0Var = new hg0(jg0Var, jc1Var);
        }
        hg0 hg0Var2 = hg0Var;
        Object obj = hg0Var2.a;
        int i2 = hg0Var2.c;
        if (i2 != 0) {
            if (i2 == 1) {
                cr4.l0(obj);
                return ((ap0) obj).a;
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(obj);
        bp0 bp0Var2 = (bp0) k.get(jg0Var);
        while (!jg0Var.v()) {
            long andIncrement = c.getAndIncrement(jg0Var);
            long j = lg0.b;
            long j2 = andIncrement / j;
            int i3 = (int) (andIncrement % j);
            if (bp0Var2.c != j2) {
                bp0 bp0VarO = jg0Var.o(j2, bp0Var2);
                if (bp0VarO == null) {
                    continue;
                } else {
                    bp0Var = bp0VarO;
                }
            } else {
                bp0Var = bp0Var2;
            }
            jg0 jg0Var2 = jg0Var;
            Object objG = jg0Var2.G(bp0Var, i3, andIncrement, null);
            if (objG == lg0.m) {
                qz1.o("unexpected");
                return null;
            }
            if (objG != lg0.o) {
                if (objG != lg0.n) {
                    bp0Var.b();
                    return objG;
                }
                hg0Var2.c = 1;
                Object objC = jg0Var2.C(bp0Var, i3, andIncrement, hg0Var2);
                ud1 ud1Var = ud1.a;
                return objC == ud1Var ? ud1Var : objC;
            }
            if (andIncrement < jg0Var2.s()) {
                bp0Var.b();
            }
            jg0Var = jg0Var2;
            bp0Var2 = bp0Var;
        }
        return new yo0(jg0Var.p());
    }

    public static boolean F(Object obj) {
        if (obj instanceof qn0) {
            return lg0.a((qn0) obj, ui7.a, null);
        }
        qz1.q(obj, "Unexpected waiter: ");
        return false;
    }

    public static final bp0 c(jg0 jg0Var, long j, bp0 bp0Var) {
        Object objM;
        jg0 jg0Var2;
        bp0 bp0Var2 = lg0.a;
        kg0 kg0Var = kg0.a;
        loop0: while (true) {
            objM = xl2.M(bp0Var, j, kg0Var);
            if (!dr4.X(objM)) {
                f46 f46VarV = dr4.V(objM);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f;
                    f46 f46Var = (f46) atomicReferenceFieldUpdater.get(jg0Var);
                    if (f46Var.c >= f46VarV.c) {
                        break loop0;
                    }
                    if (!f46VarV.j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(jg0Var, f46Var, f46VarV)) {
                            if (!f46Var.f()) {
                                break loop0;
                            }
                            f46Var.e();
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(jg0Var) == f46Var);
                    if (f46VarV.f()) {
                        f46VarV.e();
                    }
                }
            } else {
                break;
            }
        }
        boolean zX = dr4.X(objM);
        AtomicLongFieldUpdater atomicLongFieldUpdater = c;
        if (zX) {
            jg0Var.w();
            if (bp0Var.c * ((long) lg0.b) < atomicLongFieldUpdater.get(jg0Var)) {
                bp0Var.b();
                return null;
            }
        } else {
            bp0 bp0Var3 = (bp0) dr4.V(objM);
            long j2 = bp0Var3.c;
            if (j2 <= j) {
                return bp0Var3;
            }
            long j3 = ((long) lg0.b) * j2;
            while (true) {
                long j4 = b.get(jg0Var);
                long j5 = 1152921504606846975L & j4;
                if (j5 >= j3) {
                    jg0Var2 = jg0Var;
                    break;
                }
                jg0Var2 = jg0Var;
                if (b.compareAndSet(jg0Var2, j4, (((long) ((int) (j4 >> 60))) << 60) + j5)) {
                    break;
                }
                jg0Var = jg0Var2;
            }
            if (j2 * ((long) lg0.b) < atomicLongFieldUpdater.get(jg0Var2)) {
                bp0Var3.b();
            }
        }
        return null;
    }

    public static final void d(jg0 jg0Var, Object obj, rn0 rn0Var) throws vq1 {
        rn0Var.resumeWith(new fu5(jg0Var.r()));
    }

    public static final int g(jg0 jg0Var, bp0 bp0Var, int i, Object obj, long j, Object obj2, boolean z) {
        bp0Var.n(i, obj);
        if (z) {
            return jg0Var.H(bp0Var, i, obj, j, obj2, z);
        }
        Object objL = bp0Var.l(i);
        if (objL == null) {
            if (jg0Var.h(j)) {
                if (bp0Var.k(i, null, lg0.d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (bp0Var.k(i, null, obj2)) {
                    return 2;
                }
            }
        } else if (objL instanceof gt7) {
            bp0Var.n(i, null);
            if (jg0Var.E(objL, obj)) {
                bp0Var.o(i, lg0.i);
                return 0;
            }
            cl0 cl0Var = lg0.k;
            if (bp0Var.f.getAndSet((i * 2) + 1, cl0Var) == cl0Var) {
                return 5;
            }
            bp0Var.m(i, true);
            return 5;
        }
        return jg0Var.H(bp0Var, i, obj, j, obj2, z);
    }

    public static void t(jg0 jg0Var) {
        AtomicLongFieldUpdater atomicLongFieldUpdater = e;
        if ((atomicLongFieldUpdater.addAndGet(jg0Var, 1L) & 4611686018427387904L) != 0) {
            while ((atomicLongFieldUpdater.get(jg0Var) & 4611686018427387904L) != 0) {
            }
        }
    }

    public final Object A(ic1 ic1Var, Object obj) throws vq1 {
        rn0 rn0Var = new rn0(1, n80.W(ic1Var));
        rn0Var.t();
        rn0Var.resumeWith(new fu5(r()));
        Object objS = rn0Var.s();
        return objS == ud1.a ? objS : ui7.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object C(bp0 bp0Var, int i, long j, jc1 jc1Var) throws vq1 {
        ig0 ig0Var;
        ap0 ap0Var;
        bp0 bp0Var2;
        if (jc1Var instanceof ig0) {
            ig0Var = (ig0) jc1Var;
            int i2 = ig0Var.c;
            if ((i2 & z02.INVALID_ID) != 0) {
                ig0Var.c = i2 - z02.INVALID_ID;
            } else {
                ig0Var = new ig0(this, jc1Var);
            }
        } else {
            ig0Var = new ig0(this, jc1Var);
        }
        Object objS = ig0Var.a;
        int i3 = ig0Var.c;
        if (i3 == 0) {
            cr4.l0(objS);
            ig0Var.c = 1;
            rn0 rn0VarV = u90.V(n80.W(ig0Var));
            try {
                kq5 kq5Var = new kq5(rn0VarV);
                Object objG = G(bp0Var, i, j, kq5Var);
                if (objG != lg0.m) {
                    if (objG == lg0.o) {
                        if (j < s()) {
                            bp0Var.b();
                        }
                        bp0 bp0Var3 = (bp0) k.get(this);
                        while (true) {
                            if (v()) {
                                rn0VarV.resumeWith(new ap0(new yo0(p())));
                                break;
                            }
                            long andIncrement = c.getAndIncrement(this);
                            long j2 = lg0.b;
                            long j3 = andIncrement / j2;
                            int i4 = (int) (andIncrement % j2);
                            if (bp0Var3.c != j3) {
                                bp0 bp0VarO = o(j3, bp0Var3);
                                if (bp0VarO != null) {
                                    bp0Var2 = bp0VarO;
                                }
                            } else {
                                bp0Var2 = bp0Var3;
                            }
                            Object objG2 = G(bp0Var2, i4, andIncrement, kq5Var);
                            bp0 bp0Var4 = bp0Var2;
                            if (objG2 == lg0.m) {
                                kq5Var.a(bp0Var4, i4);
                                break;
                            }
                            if (objG2 == lg0.o) {
                                if (andIncrement < s()) {
                                    bp0Var4.b();
                                }
                                bp0Var3 = bp0Var4;
                            } else {
                                if (objG2 == lg0.n) {
                                    throw new IllegalStateException("unexpected");
                                }
                                bp0Var4.b();
                                ap0Var = new ap0(objG2);
                            }
                        }
                    } else {
                        bp0Var.b();
                        ap0Var = new ap0(objG);
                    }
                    rn0VarV.c(ap0Var, null);
                    break;
                }
                kq5Var.a(bp0Var, i);
                objS = rn0VarV.s();
                ud1 ud1Var = ud1.a;
                if (objS == ud1Var) {
                    return ud1Var;
                }
            } catch (Throwable th) {
                rn0VarV.A();
                throw th;
            }
        } else {
            if (i3 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(objS);
        }
        return ((ap0) objS).a;
    }

    public final void D(gt7 gt7Var, boolean z) throws vq1 {
        if (gt7Var instanceof qn0) {
            ((ic1) gt7Var).resumeWith(new fu5(z ? q() : r()));
            return;
        }
        if (gt7Var instanceof kq5) {
            ((kq5) gt7Var).a.resumeWith(new ap0(new yo0(p())));
            return;
        }
        if (!(gt7Var instanceof gg0)) {
            qz1.q(gt7Var, "Unexpected waiter: ");
            return;
        }
        gg0 gg0Var = (gg0) gt7Var;
        rn0 rn0Var = gg0Var.b;
        rn0Var.getClass();
        gg0Var.b = null;
        gg0Var.a = lg0.l;
        Throwable thP = gg0Var.c.p();
        if (thP == null) {
            rn0Var.resumeWith(Boolean.FALSE);
        } else {
            rn0Var.resumeWith(new fu5(thP));
        }
    }

    public final boolean E(Object obj, Object obj2) {
        if (obj instanceof kq5) {
            return lg0.a(((kq5) obj).a, new ap0(obj2), null);
        }
        if (!(obj instanceof gg0)) {
            if (obj instanceof qn0) {
                return lg0.a((qn0) obj, obj2, null);
            }
            qz1.q(obj, "Unexpected receiver type: ");
            return false;
        }
        gg0 gg0Var = (gg0) obj;
        rn0 rn0Var = gg0Var.b;
        rn0Var.getClass();
        gg0Var.b = null;
        gg0Var.a = obj2;
        Boolean bool = Boolean.TRUE;
        gg0Var.c.getClass();
        return lg0.a(rn0Var, bool, null);
    }

    public final Object G(bp0 bp0Var, int i, long j, Object obj) {
        Object objL = bp0Var.l(i);
        AtomicReferenceArray atomicReferenceArray = bp0Var.f;
        AtomicLongFieldUpdater atomicLongFieldUpdater = b;
        if (objL == null) {
            if (j >= (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                if (obj == null) {
                    return lg0.n;
                }
                if (bp0Var.k(i, objL, obj)) {
                    n();
                    return lg0.m;
                }
            }
        } else if (objL == lg0.d && bp0Var.k(i, objL, lg0.i)) {
            n();
            Object obj2 = atomicReferenceArray.get(i * 2);
            bp0Var.n(i, null);
            return obj2;
        }
        while (true) {
            Object objL2 = bp0Var.l(i);
            if (objL2 == null || objL2 == lg0.e) {
                if (j < (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                    if (bp0Var.k(i, objL2, lg0.h)) {
                        n();
                        return lg0.o;
                    }
                } else {
                    if (obj == null) {
                        return lg0.n;
                    }
                    if (bp0Var.k(i, objL2, obj)) {
                        n();
                        return lg0.m;
                    }
                }
            } else {
                if (objL2 != lg0.d) {
                    cl0 cl0Var = lg0.j;
                    if (objL2 != cl0Var && objL2 != lg0.h) {
                        if (objL2 == lg0.l) {
                            n();
                            return lg0.o;
                        }
                        if (objL2 != lg0.g && bp0Var.k(i, objL2, lg0.f)) {
                            boolean z = objL2 instanceof ht7;
                            if (z) {
                                objL2 = ((ht7) objL2).a;
                            }
                            if (F(objL2)) {
                                bp0Var.o(i, lg0.i);
                                n();
                                Object obj3 = atomicReferenceArray.get(i * 2);
                                bp0Var.n(i, null);
                                return obj3;
                            }
                            bp0Var.o(i, cl0Var);
                            bp0Var.i();
                            if (z) {
                                n();
                            }
                            return lg0.o;
                        }
                    }
                    return lg0.o;
                }
                if (bp0Var.k(i, objL2, lg0.i)) {
                    n();
                    Object obj4 = atomicReferenceArray.get(i * 2);
                    bp0Var.n(i, null);
                    return obj4;
                }
            }
        }
    }

    public final int H(bp0 bp0Var, int i, Object obj, long j, Object obj2, boolean z) {
        while (true) {
            Object objL = bp0Var.l(i);
            if (objL == null) {
                if (!h(j) || z) {
                    if (z) {
                        if (bp0Var.k(i, null, lg0.j)) {
                            bp0Var.i();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (bp0Var.k(i, null, obj2)) {
                            return 2;
                        }
                    }
                } else if (bp0Var.k(i, null, lg0.d)) {
                    break;
                }
            } else {
                if (objL != lg0.e) {
                    cl0 cl0Var = lg0.k;
                    if (objL == cl0Var) {
                        bp0Var.n(i, null);
                        return 5;
                    }
                    if (objL == lg0.h) {
                        bp0Var.n(i, null);
                        return 5;
                    }
                    if (objL == lg0.l) {
                        bp0Var.n(i, null);
                        w();
                        return 4;
                    }
                    bp0Var.n(i, null);
                    if (objL instanceof ht7) {
                        objL = ((ht7) objL).a;
                    }
                    if (E(objL, obj)) {
                        bp0Var.o(i, lg0.i);
                        return 0;
                    }
                    if (bp0Var.f.getAndSet((i * 2) + 1, cl0Var) != cl0Var) {
                        bp0Var.m(i, true);
                    }
                    return 5;
                }
                if (bp0Var.k(i, objL, lg0.d)) {
                    break;
                }
            }
        }
        return 1;
    }

    public final void I(long j) {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        jg0 jg0Var = this;
        if (jg0Var.y()) {
            return;
        }
        while (true) {
            atomicLongFieldUpdater = d;
            if (atomicLongFieldUpdater.get(jg0Var) > j) {
                break;
            } else {
                jg0Var = this;
            }
        }
        int i = lg0.c;
        int i2 = 0;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = e;
            if (i2 < i) {
                long j2 = atomicLongFieldUpdater.get(jg0Var);
                if (j2 == (4611686018427387903L & atomicLongFieldUpdater2.get(jg0Var)) && j2 == atomicLongFieldUpdater.get(jg0Var)) {
                    return;
                } else {
                    i2++;
                }
            } else {
                while (true) {
                    long j3 = atomicLongFieldUpdater2.get(jg0Var);
                    if (atomicLongFieldUpdater2.compareAndSet(jg0Var, j3, (j3 & 4611686018427387903L) + 4611686018427387904L)) {
                        break;
                    } else {
                        jg0Var = this;
                    }
                }
                while (true) {
                    long j4 = atomicLongFieldUpdater.get(jg0Var);
                    long j5 = atomicLongFieldUpdater2.get(jg0Var);
                    long j6 = j5 & 4611686018427387903L;
                    boolean z = (j5 & 4611686018427387904L) != 0;
                    if (j4 == j6 && j4 == atomicLongFieldUpdater.get(jg0Var)) {
                        break;
                    }
                    if (z) {
                        jg0Var = this;
                    } else {
                        jg0Var = this;
                        atomicLongFieldUpdater2.compareAndSet(jg0Var, j5, 4611686018427387904L + j6);
                    }
                }
                while (true) {
                    long j7 = atomicLongFieldUpdater2.get(jg0Var);
                    if (atomicLongFieldUpdater2.compareAndSet(jg0Var, j7, j7 & 4611686018427387903L)) {
                        return;
                    } else {
                        jg0Var = this;
                    }
                }
            }
        }
    }

    @Override // defpackage.no0
    public final Object a() {
        bp0 bp0Var;
        AtomicLongFieldUpdater atomicLongFieldUpdater = c;
        long j = atomicLongFieldUpdater.get(this);
        long j2 = b.get(this);
        if (u(j2, true)) {
            return new yo0(p());
        }
        long j3 = j2 & 1152921504606846975L;
        zo0 zo0Var = ap0.b;
        if (j >= j3) {
            return zo0Var;
        }
        Object obj = lg0.k;
        bp0 bp0Var2 = (bp0) k.get(this);
        while (!this.v()) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j4 = lg0.b;
            long j5 = andIncrement / j4;
            int i = (int) (andIncrement % j4);
            if (bp0Var2.c != j5) {
                bp0 bp0VarO = this.o(j5, bp0Var2);
                if (bp0VarO == null) {
                    continue;
                } else {
                    bp0Var = bp0VarO;
                }
            } else {
                bp0Var = bp0Var2;
            }
            jg0 jg0Var = this;
            Object objG = jg0Var.G(bp0Var, i, andIncrement, obj);
            bp0Var2 = bp0Var;
            if (objG == lg0.m) {
                gt7 gt7Var = obj instanceof gt7 ? (gt7) obj : null;
                if (gt7Var != null) {
                    gt7Var.a(bp0Var2, i);
                }
                jg0Var.I(andIncrement);
                bp0Var2.i();
                return zo0Var;
            }
            if (objG != lg0.o) {
                if (objG != lg0.n) {
                    bp0Var2.b();
                    return objG;
                }
                qz1.o("unexpected");
                return null;
            }
            if (andIncrement < jg0Var.s()) {
                bp0Var2.b();
            }
            this = jg0Var;
        }
        return new yo0(this.p());
    }

    @Override // defpackage.no0
    public final Object b(ic1 ic1Var) throws Throwable {
        bp0 bp0Var;
        Throwable th;
        bp0 bp0Var2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = k;
        bp0 bp0Var3 = (bp0) atomicReferenceFieldUpdater.get(this);
        while (!this.v()) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = c;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j = lg0.b;
            long j2 = andIncrement / j;
            int i = (int) (andIncrement % j);
            if (bp0Var3.c != j2) {
                bp0 bp0VarO = this.o(j2, bp0Var3);
                if (bp0VarO == null) {
                    continue;
                } else {
                    bp0Var = bp0VarO;
                }
            } else {
                bp0Var = bp0Var3;
            }
            jg0 jg0Var = this;
            Object objG = jg0Var.G(bp0Var, i, andIncrement, null);
            cl0 cl0Var = lg0.m;
            if (objG == cl0Var) {
                qz1.o("unexpected");
                return null;
            }
            cl0 cl0Var2 = lg0.o;
            if (objG == cl0Var2) {
                if (andIncrement < jg0Var.s()) {
                    bp0Var.b();
                }
                this = jg0Var;
                bp0Var3 = bp0Var;
            } else {
                if (objG != lg0.n) {
                    bp0Var.b();
                    return objG;
                }
                rn0 rn0VarV = u90.V(n80.W(ic1Var));
                try {
                    Object objG2 = jg0Var.G(bp0Var, i, andIncrement, rn0VarV);
                    if (objG2 != cl0Var) {
                        if (objG2 == cl0Var2) {
                            if (andIncrement < jg0Var.s()) {
                                bp0Var.b();
                            }
                            bp0 bp0Var4 = (bp0) atomicReferenceFieldUpdater.get(jg0Var);
                            while (true) {
                                if (jg0Var.v()) {
                                    rn0VarV.resumeWith(new fu5(jg0Var.q()));
                                    break;
                                }
                                rn0 rn0Var = rn0VarV;
                                try {
                                    long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(jg0Var);
                                    long j3 = lg0.b;
                                    long j4 = andIncrement2 / j3;
                                    int i2 = (int) (andIncrement2 % j3);
                                    if (bp0Var4.c != j4) {
                                        try {
                                            bp0 bp0VarO2 = jg0Var.o(j4, bp0Var4);
                                            if (bp0VarO2 == null) {
                                                rn0VarV = rn0Var;
                                            } else {
                                                bp0Var2 = bp0VarO2;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            rn0VarV = rn0Var;
                                            rn0VarV.A();
                                            throw th;
                                        }
                                    } else {
                                        bp0Var2 = bp0Var4;
                                    }
                                    jg0 jg0Var2 = jg0Var;
                                    objG2 = jg0Var2.G(bp0Var2, i2, andIncrement2, rn0Var);
                                    jg0Var = jg0Var2;
                                    bp0 bp0Var5 = bp0Var2;
                                    rn0VarV = rn0Var;
                                    if (objG2 == lg0.m) {
                                        rn0VarV.a(bp0Var5, i2);
                                        break;
                                    }
                                    if (objG2 == lg0.o) {
                                        if (andIncrement2 < jg0Var.s()) {
                                            bp0Var5.b();
                                        }
                                        bp0Var4 = bp0Var5;
                                    } else {
                                        if (objG2 == lg0.n) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        bp0Var5.b();
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    rn0VarV = rn0Var;
                                    th = th;
                                    rn0VarV.A();
                                    throw th;
                                }
                            }
                        } else {
                            bp0Var.b();
                        }
                        rn0VarV.c(objG2, null);
                        break;
                    }
                    rn0VarV.a(bp0Var, i);
                    return rn0VarV.s();
                } catch (Throwable th4) {
                    th = th4;
                }
            }
        }
        Throwable thQ = this.q();
        int i3 = xg6.a;
        throw thQ;
    }

    @Override // defpackage.no0
    public final void cancel(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        k(true, cancellationException);
    }

    /* JADX WARN: Code duplicated, block: B:86:0x0141  */
    /* JADX WARN: Code duplicated, block: B:88:0x0144 A[RETURN] */
    @Override // defpackage.d66
    public Object e(ic1 ic1Var, Object obj) throws vq1 {
        ui7 ui7Var;
        Object objS;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f;
        bp0 bp0Var = (bp0) atomicReferenceFieldUpdater.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = b;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j = andIncrement & 1152921504606846975L;
            boolean zU = u(andIncrement, false);
            int i = lg0.b;
            long j2 = i;
            long j3 = j / j2;
            int i2 = (int) (j % j2);
            long j4 = bp0Var.c;
            ud1 ud1Var = ud1.a;
            ui7Var = ui7.a;
            if (j4 != j3) {
                bp0 bp0VarC = c(this, j3, bp0Var);
                if (bp0VarC != null) {
                    bp0Var = bp0VarC;
                } else if (zU) {
                    Object objA = A(ic1Var, obj);
                    if (objA == ud1Var) {
                        return objA;
                    }
                }
            }
            int iG = g(this, bp0Var, i2, obj, j, null, zU);
            if (iG == 0) {
                bp0Var.b();
                return ui7Var;
            }
            if (iG != 1) {
                if (iG == 2) {
                    if (!zU) {
                        break;
                    }
                    bp0Var.i();
                    Object objA2 = A(ic1Var, obj);
                    if (objA2 == ud1Var) {
                        return objA2;
                    }
                } else {
                    AtomicLongFieldUpdater atomicLongFieldUpdater2 = c;
                    if (iG == 3) {
                        rn0 rn0VarV = u90.V(n80.W(ic1Var));
                        try {
                            int iG2 = g(this, bp0Var, i2, obj, j, rn0VarV, false);
                            if (iG2 != 0) {
                                if (iG2 != 1) {
                                    if (iG2 != 2) {
                                        if (iG2 != 4) {
                                            String str = "unexpected";
                                            if (iG2 != 5) {
                                                throw new IllegalStateException("unexpected");
                                            }
                                            bp0Var.b();
                                            bp0 bp0Var2 = (bp0) atomicReferenceFieldUpdater.get(this);
                                            while (true) {
                                                long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(this);
                                                long j5 = andIncrement2 & 1152921504606846975L;
                                                boolean zU2 = u(andIncrement2, false);
                                                int i3 = lg0.b;
                                                long j6 = i3;
                                                str = str;
                                                long j7 = j5 / j6;
                                                int i4 = (int) (j5 % j6);
                                                if (bp0Var2.c != j7) {
                                                    bp0 bp0VarC2 = c(this, j7, bp0Var2);
                                                    if (bp0VarC2 != null) {
                                                        bp0Var2 = bp0VarC2;
                                                    } else if (zU2) {
                                                    }
                                                }
                                                int iG3 = g(this, bp0Var2, i4, obj, j5, rn0VarV, zU2);
                                                if (iG3 == 0) {
                                                    bp0Var2.b();
                                                } else if (iG3 != 1) {
                                                    if (iG3 == 2) {
                                                        if (!zU2) {
                                                            rn0VarV.a(bp0Var2, i4 + i3);
                                                            break;
                                                        }
                                                        bp0Var2.i();
                                                    } else {
                                                        if (iG3 == 3) {
                                                            throw new IllegalStateException(str);
                                                        }
                                                        if (iG3 != 4) {
                                                            if (iG3 == 5) {
                                                                bp0Var2.b();
                                                            }
                                                        } else if (j5 < atomicLongFieldUpdater2.get(this)) {
                                                            bp0Var2.b();
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (j < atomicLongFieldUpdater2.get(this)) {
                                            bp0Var.b();
                                        }
                                        d(this, obj, rn0VarV);
                                        break;
                                    } else {
                                        rn0VarV.a(bp0Var, i2 + i);
                                    }
                                }
                                objS = rn0VarV.s();
                                if (objS != ud1Var) {
                                    objS = ui7Var;
                                }
                                if (objS == ud1Var) {
                                    return objS;
                                }
                            } else {
                                bp0Var.b();
                            }
                            rn0VarV.resumeWith(ui7Var);
                            objS = rn0VarV.s();
                            if (objS != ud1Var) {
                                objS = ui7Var;
                            }
                            if (objS == ud1Var) {
                                return objS;
                            }
                        } catch (Throwable th) {
                            rn0VarV.A();
                            throw th;
                        }
                    } else if (iG == 4) {
                        if (j < atomicLongFieldUpdater2.get(this)) {
                            bp0Var.b();
                        }
                        Object objA3 = A(ic1Var, obj);
                        if (objA3 == ud1Var) {
                            return objA3;
                        }
                    } else if (iG == 5) {
                        bp0Var.b();
                    }
                }
            } else {
                break;
            }
        }
        return ui7Var;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0068  */
    /* JADX WARN: Code duplicated, block: B:24:0x006b  */
    /* JADX WARN: Code duplicated, block: B:26:0x006f  */
    /* JADX WARN: Code duplicated, block: B:28:0x0072  */
    /* JADX WARN: Code duplicated, block: B:30:0x0075  */
    /* JADX WARN: Code duplicated, block: B:33:0x0079  */
    /* JADX WARN: Code duplicated, block: B:37:0x0088  */
    /* JADX WARN: Code duplicated, block: B:43:0x009d  */
    /* JADX WARN: Code duplicated, block: B:45:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:56:0x00bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x00bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x009b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0095 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x007e A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:24:0x006b, please report this as an issue */
    @Override // defpackage.d66
    public Object f(Object obj) throws vq1 {
        int iG;
        ui7 ui7Var;
        gt7 gt7Var;
        AtomicLongFieldUpdater atomicLongFieldUpdater = b;
        long j = atomicLongFieldUpdater.get(this);
        boolean z = false;
        long j2 = 1152921504606846975L;
        boolean z2 = u(j, false) ? false : !h(j & 1152921504606846975L);
        zo0 zo0Var = ap0.b;
        if (z2) {
            return zo0Var;
        }
        wx1 wx1Var = lg0.j;
        bp0 bp0Var = (bp0) f.get(this);
        while (true) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j3 = andIncrement & j2;
            boolean zU = u(andIncrement, z);
            int i = lg0.b;
            long j4 = i;
            long j5 = j3 / j4;
            int i2 = (int) (j3 % j4);
            if (bp0Var.c == j5) {
                iG = g(this, bp0Var, i2, obj, j3, wx1Var, zU);
                ui7Var = ui7.a;
                if (iG != 0) {
                    bp0Var.b();
                    return ui7Var;
                }
                if (iG != 1) {
                    return ui7Var;
                }
                if (iG != 2) {
                    if (zU) {
                        bp0Var.i();
                        return new yo0(r());
                    }
                    gt7Var = wx1Var instanceof gt7 ? (gt7) wx1Var : null;
                    if (gt7Var != null) {
                        gt7Var.a(bp0Var, i2 + i);
                    }
                    bp0Var.i();
                    return zo0Var;
                }
                if (iG != 3) {
                    qz1.o("unexpected");
                    return null;
                }
                if (iG != 4) {
                    if (j3 < c.get(this)) {
                        bp0Var.b();
                    }
                    return new yo0(r());
                }
                if (iG == 5) {
                    bp0Var.b();
                }
                z = false;
            } else {
                bp0 bp0VarC = c(this, j5, bp0Var);
                if (bp0VarC != null) {
                    bp0Var = bp0VarC;
                    iG = g(this, bp0Var, i2, obj, j3, wx1Var, zU);
                    ui7Var = ui7.a;
                    if (iG != 0) {
                        bp0Var.b();
                        return ui7Var;
                    }
                    if (iG != 1) {
                        return ui7Var;
                    }
                    if (iG != 2) {
                        if (zU) {
                            bp0Var.i();
                            return new yo0(r());
                        }
                        if (wx1Var instanceof gt7) {
                        }
                        if (gt7Var != null) {
                            gt7Var.a(bp0Var, i2 + i);
                        }
                        bp0Var.i();
                        return zo0Var;
                    }
                    if (iG != 3) {
                        qz1.o("unexpected");
                        return null;
                    }
                    if (iG != 4) {
                        if (j3 < c.get(this)) {
                            bp0Var.b();
                        }
                        return new yo0(r());
                    }
                    if (iG == 5) {
                        bp0Var.b();
                    }
                    z = false;
                } else {
                    if (zU) {
                        return new yo0(r());
                    }
                    z = false;
                }
            }
            j2 = 1152921504606846975L;
        }
    }

    public final boolean h(long j) {
        return j < d.get(this) || j < c.get(this) + ((long) this.a);
    }

    @Override // defpackage.no0
    public final Object i(c21 c21Var) {
        return B(this, c21Var);
    }

    @Override // defpackage.no0
    public final gg0 iterator() {
        return new gg0(this);
    }

    public final boolean j(Throwable th) {
        return k(false, th);
    }

    public final boolean k(boolean z, Throwable th) {
        jg0 jg0Var;
        boolean z2;
        long j;
        long j2;
        Object obj;
        long j3;
        AtomicLongFieldUpdater atomicLongFieldUpdater = b;
        if (!z) {
            jg0Var = this;
            break;
        }
        while (true) {
            long j4 = atomicLongFieldUpdater.get(this);
            if (((int) (j4 >> 60)) != 0) {
                jg0Var = this;
                break;
            }
            bp0 bp0Var = lg0.a;
            jg0Var = this;
            if (atomicLongFieldUpdater.compareAndSet(jg0Var, j4, (j4 & 1152921504606846975L) + 1152921504606846976L)) {
                break;
            }
            this = jg0Var;
        }
        cl0 cl0Var = lg0.s;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = m;
            if (atomicReferenceFieldUpdater.compareAndSet(jg0Var, cl0Var, th)) {
                z2 = true;
                break;
            }
            if (atomicReferenceFieldUpdater.get(jg0Var) != cl0Var) {
                z2 = false;
                break;
            }
        }
        if (z) {
            do {
                j3 = atomicLongFieldUpdater.get(jg0Var);
            } while (!atomicLongFieldUpdater.compareAndSet(jg0Var, j3, 3458764513820540928L + (j3 & 1152921504606846975L)));
        } else {
            do {
                j = atomicLongFieldUpdater.get(jg0Var);
                int i = (int) (j >> 60);
                if (i == 0) {
                    j2 = (j & 1152921504606846975L) + 2305843009213693952L;
                } else {
                    if (i != 1) {
                        break;
                    }
                    j2 = (j & 1152921504606846975L) + 3458764513820540928L;
                }
            } while (!atomicLongFieldUpdater.compareAndSet(jg0Var, j, j2));
        }
        jg0Var.w();
        if (z2) {
            loop3: while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = n;
                obj = atomicReferenceFieldUpdater2.get(jg0Var);
                cl0 cl0Var2 = obj == null ? lg0.q : lg0.r;
                do {
                    if (atomicReferenceFieldUpdater2.compareAndSet(jg0Var, obj, cl0Var2)) {
                        break loop3;
                    }
                } while (atomicReferenceFieldUpdater2.get(jg0Var) == obj);
            }
            if (obj != null) {
                qg7.v(1, obj);
                ((ue2) obj).invoke(jg0Var.p());
                return z2;
            }
        }
        return z2;
    }

    public final bp0 l(long j) throws vq1 {
        Object objA0;
        long j2;
        Object obj = l.get(this);
        bp0 bp0Var = (bp0) f.get(this);
        if (bp0Var.c > ((bp0) obj).c) {
            obj = bp0Var;
        }
        bp0 bp0Var2 = (bp0) k.get(this);
        if (bp0Var2.c > ((bp0) obj).c) {
            obj = bp0Var2;
        }
        k71 k71Var = (k71) obj;
        loop0: while (true) {
            k71Var.getClass();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = k71.a;
            Object obj2 = atomicReferenceFieldUpdater.get(k71Var);
            cl0 cl0Var = xl2.q;
            objA0 = null;
            if (obj2 == cl0Var) {
                break;
            }
            k71 k71Var2 = (k71) obj2;
            if (k71Var2 == null) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(k71Var, null, cl0Var)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(k71Var) == null);
            } else {
                k71Var = k71Var2;
            }
        }
        bp0 bp0Var3 = (bp0) k71Var;
        if (x()) {
            bp0 bp0Var4 = bp0Var3;
            loop2: while (true) {
                int i = lg0.b - 1;
                while (true) {
                    if (-1 < i) {
                        j2 = (bp0Var4.c * ((long) lg0.b)) + ((long) i);
                        if (j2 >= c.get(this)) {
                            while (true) {
                                Object objL = bp0Var4.l(i);
                                if (objL != null && objL != lg0.e) {
                                    if (objL != lg0.d) {
                                        break;
                                    }
                                    break loop2;
                                }
                                if (bp0Var4.k(i, objL, lg0.l)) {
                                    bp0Var4.i();
                                    break;
                                }
                            }
                            i--;
                        }
                    } else {
                        bp0Var4 = (bp0) ((k71) k71.b.get(bp0Var4));
                        if (bp0Var4 == null) {
                        }
                    }
                    j2 = -1;
                    break;
                }
            }
            if (j2 != -1) {
                m(j2);
            }
        }
        loop5: for (bp0 bp0Var5 = bp0Var3; bp0Var5 != null; bp0Var5 = (bp0) ((k71) k71.b.get(bp0Var5))) {
            for (int i2 = lg0.b - 1; -1 < i2; i2--) {
                if ((bp0Var5.c * ((long) lg0.b)) + ((long) i2) < j) {
                    break loop5;
                }
                while (true) {
                    Object objL2 = bp0Var5.l(i2);
                    if (objL2 != null && objL2 != lg0.e) {
                        if (!(objL2 instanceof ht7)) {
                            if (!(objL2 instanceof gt7)) {
                                break;
                            }
                            if (bp0Var5.k(i2, objL2, lg0.l)) {
                                objA0 = pb0.a0(objA0, objL2);
                                bp0Var5.m(i2, true);
                                break;
                            }
                        } else {
                            if (bp0Var5.k(i2, objL2, lg0.l)) {
                                objA0 = pb0.a0(objA0, ((ht7) objL2).a);
                                bp0Var5.m(i2, true);
                                break;
                            }
                        }
                    } else {
                        if (bp0Var5.k(i2, objL2, lg0.l)) {
                            bp0Var5.i();
                            break;
                        }
                    }
                }
            }
        }
        if (objA0 != null) {
            if (!(objA0 instanceof ArrayList)) {
                D((gt7) objA0, true);
                return bp0Var3;
            }
            ArrayList arrayList = (ArrayList) objA0;
            for (int size = arrayList.size() - 1; -1 < size; size--) {
                D((gt7) arrayList.get(size), true);
            }
        }
        return bp0Var3;
    }

    public final void m(long j) {
        bp0 bp0Var = (bp0) k.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = c;
            long j2 = atomicLongFieldUpdater.get(this);
            if (j < Math.max(((long) this.a) + j2, d.get(this))) {
                return;
            }
            this = this;
            if (atomicLongFieldUpdater.compareAndSet(this, j2, 1 + j2)) {
                long j3 = lg0.b;
                long j4 = j2 / j3;
                int i = (int) (j2 % j3);
                if (bp0Var.c != j4) {
                    bp0 bp0VarO = this.o(j4, bp0Var);
                    if (bp0VarO != null) {
                        bp0Var = bp0VarO;
                    }
                }
                bp0 bp0Var2 = bp0Var;
                if (this.G(bp0Var2, i, j2, null) != lg0.o || j2 < this.s()) {
                    bp0Var2.b();
                }
                bp0Var = bp0Var2;
            }
        }
    }

    public final void n() {
        Object objM;
        if (y()) {
            return;
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = l;
        bp0 bp0Var = (bp0) atomicReferenceFieldUpdater.get(this);
        while (true) {
            long andIncrement = d.getAndIncrement(this);
            long j = andIncrement / ((long) lg0.b);
            if (s() <= andIncrement) {
                if (bp0Var.c < j && bp0Var.c() != null) {
                    z(j, bp0Var);
                }
                t(this);
                return;
            }
            if (bp0Var.c != j) {
                kg0 kg0Var = kg0.a;
                while (true) {
                    objM = xl2.M(bp0Var, j, kg0Var);
                    if (!dr4.X(objM)) {
                        f46 f46VarV = dr4.V(objM);
                        while (true) {
                            f46 f46Var = (f46) atomicReferenceFieldUpdater.get(this);
                            if (f46Var.c >= f46VarV.c) {
                                break;
                            }
                            if (!f46VarV.j()) {
                                break;
                            }
                            do {
                                if (atomicReferenceFieldUpdater.compareAndSet(this, f46Var, f46VarV)) {
                                    if (!f46Var.f()) {
                                        break;
                                    }
                                    f46Var.e();
                                    break;
                                }
                            } while (atomicReferenceFieldUpdater.get(this) == f46Var);
                            if (f46VarV.f()) {
                                f46VarV.e();
                            }
                        }
                    } else {
                        break;
                    }
                }
                bp0 bp0Var2 = null;
                if (dr4.X(objM)) {
                    w();
                    z(j, bp0Var);
                    t(this);
                } else {
                    bp0 bp0Var3 = (bp0) dr4.V(objM);
                    long j2 = bp0Var3.c;
                    if (j2 > j) {
                        long j3 = j2 * ((long) lg0.b);
                        if (d.compareAndSet(this, 1 + andIncrement, j3)) {
                            AtomicLongFieldUpdater atomicLongFieldUpdater = e;
                            if ((atomicLongFieldUpdater.addAndGet(this, j3 - andIncrement) & 4611686018427387904L) != 0) {
                                while ((atomicLongFieldUpdater.get(this) & 4611686018427387904L) != 0) {
                                }
                            }
                        } else {
                            t(this);
                        }
                    } else {
                        bp0Var2 = bp0Var3;
                    }
                }
                if (bp0Var2 == null) {
                    continue;
                } else {
                    bp0Var = bp0Var2;
                }
            }
            int i = (int) (andIncrement % ((long) lg0.b));
            Object objL = bp0Var.l(i);
            boolean z = objL instanceof gt7;
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = c;
            if (!z || andIncrement < atomicLongFieldUpdater2.get(this) || !bp0Var.k(i, objL, lg0.g)) {
                while (true) {
                    Object objL2 = bp0Var.l(i);
                    if (objL2 instanceof gt7) {
                        if (andIncrement < atomicLongFieldUpdater2.get(this)) {
                            if (bp0Var.k(i, objL2, new ht7((gt7) objL2))) {
                                t(this);
                                return;
                            }
                        } else if (bp0Var.k(i, objL2, lg0.g)) {
                            if (!F(objL2)) {
                                bp0Var.o(i, lg0.j);
                                bp0Var.i();
                                break;
                            } else {
                                bp0Var.o(i, lg0.d);
                                t(this);
                                return;
                            }
                        }
                    } else {
                        if (objL2 == lg0.j) {
                            break;
                        }
                        if (objL2 == null) {
                            if (bp0Var.k(i, objL2, lg0.e)) {
                                t(this);
                                return;
                            }
                        } else if (objL2 == lg0.d || objL2 == lg0.h || objL2 == lg0.i || objL2 == lg0.k || objL2 == lg0.l) {
                            t(this);
                            return;
                        } else if (objL2 != lg0.f) {
                            qz1.q(objL2, "Unexpected cell state: ");
                            return;
                        }
                    }
                }
                t(this);
            } else if (F(objL)) {
                bp0Var.o(i, lg0.d);
                t(this);
                return;
            } else {
                bp0Var.o(i, lg0.j);
                bp0Var.i();
                t(this);
            }
        }
    }

    public final bp0 o(long j, bp0 bp0Var) {
        Object objM;
        jg0 jg0Var;
        bp0 bp0Var2 = lg0.a;
        kg0 kg0Var = kg0.a;
        loop0: while (true) {
            objM = xl2.M(bp0Var, j, kg0Var);
            if (!dr4.X(objM)) {
                f46 f46VarV = dr4.V(objM);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = k;
                    f46 f46Var = (f46) atomicReferenceFieldUpdater.get(this);
                    if (f46Var.c >= f46VarV.c) {
                        break loop0;
                    }
                    if (!f46VarV.j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, f46Var, f46VarV)) {
                            if (!f46Var.f()) {
                                break loop0;
                            }
                            f46Var.e();
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == f46Var);
                    if (f46VarV.f()) {
                        f46VarV.e();
                    }
                }
            } else {
                break;
            }
        }
        if (dr4.X(objM)) {
            w();
            if (bp0Var.c * ((long) lg0.b) < s()) {
                bp0Var.b();
                return null;
            }
        } else {
            bp0 bp0Var3 = (bp0) dr4.V(objM);
            long j2 = bp0Var3.c;
            if (!y() && j <= d.get(this) / ((long) lg0.b)) {
                loop3: while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = l;
                    f46 f46Var2 = (f46) atomicReferenceFieldUpdater2.get(this);
                    if (f46Var2.c >= j2 || !bp0Var3.j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater2.compareAndSet(this, f46Var2, bp0Var3)) {
                            if (!f46Var2.f()) {
                                break loop3;
                            }
                            f46Var2.e();
                            break loop3;
                        }
                    } while (atomicReferenceFieldUpdater2.get(this) == f46Var2);
                    if (bp0Var3.f()) {
                        bp0Var3.e();
                    }
                }
            }
            if (j2 <= j) {
                return bp0Var3;
            }
            long j3 = j2 * ((long) lg0.b);
            while (true) {
                long j4 = c.get(this);
                if (j4 >= j3) {
                    jg0Var = this;
                    break;
                }
                jg0Var = this;
                if (c.compareAndSet(jg0Var, j4, j3)) {
                    break;
                }
                this = jg0Var;
            }
            if (j2 * ((long) lg0.b) < jg0Var.s()) {
                bp0Var3.b();
            }
        }
        return null;
    }

    public final Throwable p() {
        return (Throwable) m.get(this);
    }

    public final Throwable q() {
        Throwable thP = p();
        return thP == null ? new sw0("Channel was closed") : thP;
    }

    public final Throwable r() {
        Throwable thP = p();
        return thP == null ? new tw0("Channel was closed") : thP;
    }

    public final long s() {
        return b.get(this) & 1152921504606846975L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        String string;
        StringBuilder sb = new StringBuilder();
        int i = (int) (b.get(this) >> 60);
        if (i == 2) {
            sb.append("closed,");
        } else if (i == 3) {
            sb.append("cancelled,");
        }
        sb.append("capacity=" + this.a + ',');
        sb.append("data=[");
        int i2 = 0;
        List listP0 = w70.p0(k.get(this), f.get(this), l.get(this));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listP0) {
            if (((bp0) obj) != lg0.a) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            t32.o();
            return null;
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j = ((bp0) next).c;
            do {
                Object next2 = it.next();
                long j2 = ((bp0) next2).c;
                if (j > j2) {
                    next = next2;
                    j = j2;
                }
            } while (it.hasNext());
        }
        bp0 bp0Var = (bp0) next;
        long j3 = c.get(this);
        long jS = s();
        loop2: while (true) {
            int i3 = lg0.b;
            for (int i4 = i2; i4 < i3; i4++) {
                long j4 = (bp0Var.c * ((long) lg0.b)) + ((long) i4);
                if (j4 >= jS && j4 >= j3) {
                    break loop2;
                }
                Object objL = bp0Var.l(i4);
                Object obj2 = bp0Var.f.get(i4 * 2);
                if (objL instanceof qn0) {
                    string = (j4 >= j3 || j4 < jS) ? (j4 >= jS || j4 < j3) ? "cont" : "send" : "receive";
                } else if (objL instanceof kq5) {
                    string = "receiveCatching";
                } else if (objL instanceof ht7) {
                    string = "EB(" + objL + ')';
                } else if (y33.D(objL, lg0.f) || y33.D(objL, lg0.g)) {
                    string = "resuming_sender";
                } else {
                    if (objL != null && !objL.equals(lg0.e) && !objL.equals(lg0.i) && !objL.equals(lg0.h) && !objL.equals(lg0.k) && !objL.equals(lg0.j) && !objL.equals(lg0.l)) {
                        string = objL.toString();
                    }
                }
                if (obj2 != null) {
                    sb.append("(" + string + ',' + obj2 + "),");
                } else {
                    sb.append(string + ',');
                }
            }
            bp0Var = (bp0) bp0Var.c();
            if (bp0Var == null) {
                break;
            }
            i2 = 0;
        }
        if (pp6.L0(sb) == ',') {
            sb.deleteCharAt(sb.length() - 1).getClass();
        }
        sb.append("]");
        return sb.toString();
    }

    public final boolean u(long j, boolean z) throws vq1 {
        int i = (int) (j >> 60);
        if (i != 0 && i != 1) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = c;
            if (i == 2) {
                l(1152921504606846975L & j);
                if (z) {
                    while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = k;
                        bp0 bp0VarO = (bp0) atomicReferenceFieldUpdater.get(this);
                        long j2 = atomicLongFieldUpdater.get(this);
                        if (s() <= j2) {
                            break;
                        }
                        long j3 = lg0.b;
                        long j4 = j2 / j3;
                        if (bp0VarO.c != j4 && (bp0VarO = o(j4, bp0VarO)) == null) {
                            if (((bp0) atomicReferenceFieldUpdater.get(this)).c < j4) {
                                break;
                            }
                        } else {
                            bp0VarO.b();
                            int i2 = (int) (j2 % j3);
                            while (true) {
                                Object objL = bp0VarO.l(i2);
                                if (objL != null && objL != lg0.e) {
                                    if (objL != lg0.d && (objL == lg0.j || objL == lg0.l || objL == lg0.i || objL == lg0.h || (objL != lg0.g && (objL == lg0.f || j2 != atomicLongFieldUpdater.get(this))))) {
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                    }
                                } else if (bp0VarO.k(i2, objL, lg0.h)) {
                                    n();
                                    break;
                                }
                            }
                            c.compareAndSet(this, j2, j2 + 1);
                        }
                    }
                }
            } else {
                if (i != 3) {
                    s46.f(pp3.l(i, "unexpected close status: "));
                    return false;
                }
                bp0 bp0VarL = l(1152921504606846975L & j);
                Object objA0 = null;
                loop0: do {
                    for (int i3 = lg0.b - 1; -1 < i3; i3--) {
                        long j5 = (bp0VarL.c * ((long) lg0.b)) + ((long) i3);
                        while (true) {
                            Object objL2 = bp0VarL.l(i3);
                            if (objL2 == lg0.i) {
                                break loop0;
                            }
                            if (objL2 != lg0.d) {
                                if (objL2 != lg0.e && objL2 != null) {
                                    if (!(objL2 instanceof gt7) && !(objL2 instanceof ht7)) {
                                        cl0 cl0Var = lg0.g;
                                        if (objL2 == cl0Var || objL2 == lg0.f) {
                                            break loop0;
                                        }
                                        if (objL2 != cl0Var) {
                                            break;
                                        }
                                    } else {
                                        if (j5 < atomicLongFieldUpdater.get(this)) {
                                            break loop0;
                                        }
                                        gt7 gt7Var = objL2 instanceof ht7 ? ((ht7) objL2).a : (gt7) objL2;
                                        if (bp0VarL.k(i3, objL2, lg0.l)) {
                                            objA0 = pb0.a0(objA0, gt7Var);
                                            bp0VarL.n(i3, null);
                                            bp0VarL.i();
                                            break;
                                        }
                                    }
                                } else {
                                    if (bp0VarL.k(i3, objL2, lg0.l)) {
                                        bp0VarL.i();
                                        break;
                                    }
                                }
                            } else {
                                if (j5 < atomicLongFieldUpdater.get(this)) {
                                    break loop0;
                                }
                                if (bp0VarL.k(i3, objL2, lg0.l)) {
                                    bp0VarL.n(i3, null);
                                    bp0VarL.i();
                                    break;
                                }
                            }
                        }
                    }
                    bp0VarL = (bp0) ((k71) k71.b.get(bp0VarL));
                } while (bp0VarL != null);
                if (objA0 != null) {
                    if (objA0 instanceof ArrayList) {
                        ArrayList arrayList = (ArrayList) objA0;
                        for (int size = arrayList.size() - 1; -1 < size; size--) {
                            D((gt7) arrayList.get(size), false);
                        }
                    } else {
                        D((gt7) objA0, false);
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final boolean v() {
        return u(b.get(this), true);
    }

    public final boolean w() {
        return u(b.get(this), false);
    }

    public boolean x() {
        return false;
    }

    public final boolean y() {
        long j = d.get(this);
        return j == 0 || j == Long.MAX_VALUE;
    }

    public final void z(long j, bp0 bp0Var) {
        bp0 bp0Var2;
        bp0 bp0Var3;
        while (bp0Var.c < j && (bp0Var3 = (bp0) bp0Var.c()) != null) {
            bp0Var = bp0Var3;
        }
        while (true) {
            if (!bp0Var.d() || (bp0Var2 = (bp0) bp0Var.c()) == null) {
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = l;
                    f46 f46Var = (f46) atomicReferenceFieldUpdater.get(this);
                    if (f46Var.c >= bp0Var.c) {
                        return;
                    }
                    if (!bp0Var.j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, f46Var, bp0Var)) {
                            if (f46Var.f()) {
                                f46Var.e();
                                return;
                            }
                            return;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == f46Var);
                    if (bp0Var.f()) {
                        bp0Var.e();
                    }
                }
            } else {
                bp0Var = bp0Var2;
            }
        }
    }
}
