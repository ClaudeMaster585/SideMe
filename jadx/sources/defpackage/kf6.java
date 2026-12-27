package defpackage;

import java.util.Arrays;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class kf6 {
    public final ue2 a;
    public boolean c;
    public ic h;
    public jf6 i;
    public final AtomicReference b = new AtomicReference(null);
    public final wn4 d = new wn4(this, 19);
    public final k55 e = new k55(this, 17);
    public final wb4 f = new wb4(new jf6[16]);
    public final Object g = new Object();
    public long j = -1;

    public kf6(ue2 ue2Var) {
        this.a = ue2Var;
    }

    public final void a() {
        synchronized (this.g) {
            wb4 wb4Var = this.f;
            Object[] objArr = wb4Var.a;
            int i = wb4Var.c;
            for (int i2 = 0; i2 < i; i2++) {
                jf6 jf6Var = (jf6) objArr[i2];
                jf6Var.e.a();
                jf6Var.f.a();
                jf6Var.l.a();
                jf6Var.m.clear();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0072 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0074 A[Catch: all -> 0x008e, LOOP:1: B:14:0x002d->B:26:0x0074, LOOP_END, TryCatch #0 {all -> 0x008e, blocks: (B:4:0x0007, B:8:0x0011, B:27:0x0078, B:29:0x0080, B:34:0x0090, B:31:0x0085, B:11:0x0021, B:14:0x002d, B:16:0x0041, B:18:0x004f, B:20:0x0059, B:22:0x0069, B:26:0x0074, B:35:0x0094), top: B:40:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0078 A[EDGE_INSN: B:47:0x0078->B:27:0x0078 BREAK  A[LOOP:1: B:14:0x002d->B:26:0x0074], SYNTHETIC] */
    public final void b(Object obj) {
        int i;
        synchronized (this.g) {
            try {
                wb4 wb4Var = this.f;
                int i2 = wb4Var.c;
                int i3 = 0;
                int i4 = 0;
                while (true) {
                    Object[] objArr = wb4Var.a;
                    if (i3 < i2) {
                        jf6 jf6Var = (jf6) objArr[i3];
                        xa4 xa4Var = (xa4) jf6Var.f.k(obj);
                        if (xa4Var == null) {
                            i = i3;
                        } else {
                            Object[] objArr2 = xa4Var.b;
                            int[] iArr = xa4Var.c;
                            long[] jArr = xa4Var.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i5 = 0;
                                while (true) {
                                    long j = jArr[i5];
                                    i = i3;
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i6 = 8 - ((~(i5 - length)) >>> 31);
                                        for (int i7 = 0; i7 < i6; i7++) {
                                            if ((j & 255) < 128) {
                                                int i8 = (i5 << 3) + i7;
                                                Object obj2 = objArr2[i8];
                                                int i9 = iArr[i8];
                                                jf6Var.c(obj, obj2);
                                            }
                                            j >>= 8;
                                        }
                                        if (i6 != 8) {
                                            break;
                                        }
                                        if (i5 != length) {
                                            break;
                                        }
                                        i5++;
                                        i3 = i;
                                    } else if (i5 != length) {
                                        break;
                                        break;
                                    } else {
                                        i5++;
                                        i3 = i;
                                    }
                                }
                            } else {
                                i = i3;
                            }
                        }
                        if (!jf6Var.f.j()) {
                            i4++;
                        } else if (i4 > 0) {
                            Object[] objArr3 = wb4Var.a;
                            objArr3[i - i4] = objArr3[i];
                        }
                        i3 = i + 1;
                    } else {
                        int i10 = i2 - i4;
                        Arrays.fill(objArr, i10, i2, (Object) null);
                        wb4Var.c = i10;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean c() {
        boolean z;
        Set set;
        Set set2;
        synchronized (this.g) {
            z = this.c;
        }
        if (z) {
            return false;
        }
        boolean z2 = false;
        while (true) {
            AtomicReference atomicReference = this.b;
            while (true) {
                Object obj = atomicReference.get();
                set = null;
                Object obj2 = null;
                Object objSubList = null;
                if (obj == null) {
                    break;
                }
                if (obj instanceof Set) {
                    set2 = (Set) obj;
                } else {
                    if (!(obj instanceof List)) {
                        i61.b("Unexpected notification");
                        qz1.k();
                        return false;
                    }
                    List list = (List) obj;
                    Set set3 = (Set) list.get(0);
                    if (list.size() == 2) {
                        objSubList = list.get(1);
                    } else if (list.size() > 2) {
                        objSubList = list.subList(1, list.size());
                    }
                    set2 = set3;
                    obj2 = objSubList;
                }
                do {
                    if (atomicReference.compareAndSet(obj, obj2)) {
                        set = set2;
                        break;
                    }
                } while (atomicReference.get() == obj);
            }
            if (set == null) {
                return z2;
            }
            synchronized (this.g) {
                wb4 wb4Var = this.f;
                Object[] objArr = wb4Var.a;
                int i = wb4Var.c;
                for (int i2 = 0; i2 < i; i2++) {
                    z2 = ((jf6) objArr[i2]).a(set) || z2;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:85:0x01c8  */
    public final void d(Object obj, ue2 ue2Var, Function0 function0) {
        Object obj2;
        jf6 jf6Var;
        boolean z;
        xa4 xa4Var;
        me6 te7Var;
        Object obj3;
        Object obj4;
        long[] jArr;
        int i;
        long[] jArr2;
        long j;
        synchronized (this.g) {
            wb4 wb4Var = this.f;
            Object[] objArr = wb4Var.a;
            int i2 = wb4Var.c;
            int i3 = 0;
            while (true) {
                if (i3 >= i2) {
                    obj2 = null;
                    break;
                }
                obj2 = objArr[i3];
                if (((jf6) obj2).a == ue2Var) {
                    break;
                } else {
                    i3++;
                }
            }
            jf6Var = (jf6) obj2;
            z = true;
            if (jf6Var == null) {
                ue2Var.getClass();
                qg7.v(1, ue2Var);
                jf6Var = new jf6(ue2Var);
                wb4Var.b(jf6Var);
            }
        }
        jf6 jf6Var2 = this.i;
        long j2 = this.j;
        if (j2 != -1 && j2 != hr4.t()) {
            StringBuilder sbS = gx4.s(j2, "Detected multithreaded access to SnapshotStateObserver: previousThreadId=", "), currentThread={id=");
            sbS.append(hr4.t());
            sbS.append(", name=");
            sbS.append(Thread.currentThread().getName());
            sbS.append("}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread.");
            la5.a(sbS.toString());
        }
        try {
            this.i = jf6Var;
            this.j = hr4.t();
            k55 k55Var = this.e;
            Object obj5 = jf6Var.b;
            xa4 xa4Var2 = jf6Var.c;
            int i4 = jf6Var.d;
            jf6Var.b = obj;
            jf6Var.c = (xa4) jf6Var.f.g(obj);
            if (jf6Var.d == -1) {
                jf6Var.d = Long.hashCode(te6.j().g());
            }
            g61 g61Var = jf6Var.i;
            wb4 wb4VarV = hr4.v();
            try {
                wb4VarV.b(g61Var);
                if (k55Var == null) {
                    function0.invoke();
                    xa4Var = xa4Var2;
                } else {
                    me6 me6Var = (me6) te6.b.get();
                    if (me6Var instanceof te7) {
                        xa4Var = xa4Var2;
                        if (((te7) me6Var).t == hr4.t()) {
                            ue2 ue2Var2 = ((te7) me6Var).r;
                            ue2 ue2Var3 = ((te7) me6Var).s;
                            try {
                                ((te7) me6Var).r = te6.k(k55Var, ue2Var2, true);
                                ((te7) me6Var).s = ue2Var3;
                                function0.invoke();
                                ((te7) me6Var).r = ue2Var2;
                                ((te7) me6Var).s = ue2Var3;
                            } catch (Throwable th) {
                                ((te7) me6Var).r = ue2Var2;
                                ((te7) me6Var).s = ue2Var3;
                                throw th;
                            }
                        }
                    } else {
                        xa4Var = xa4Var2;
                    }
                    if (me6Var == null || (me6Var instanceof rb4)) {
                        te7Var = new te7(me6Var instanceof rb4 ? (rb4) me6Var : null, k55Var, null, true, false);
                    } else {
                        te7Var = me6Var.u(k55Var);
                    }
                    try {
                        me6 me6VarJ = te7Var.j();
                        try {
                            function0.invoke();
                            me6.q(me6VarJ);
                            te7Var.c();
                        } catch (Throwable th2) {
                            try {
                                me6.q(me6VarJ);
                                throw th2;
                            } catch (Throwable th3) {
                                th = th3;
                                try {
                                    te7Var.c();
                                    throw th;
                                } catch (Throwable th4) {
                                    th = th4;
                                    wb4VarV.l(wb4VarV.c - 1);
                                    throw th;
                                }
                            }
                        }
                    } catch (Throwable th5) {
                        th = th5;
                    }
                }
                wb4VarV.l(wb4VarV.c - 1);
                Object obj6 = jf6Var.b;
                obj6.getClass();
                int i5 = jf6Var.d;
                xa4 xa4Var3 = jf6Var.c;
                if (xa4Var3 != null) {
                    long[] jArr3 = xa4Var3.a;
                    int length = jArr3.length - 2;
                    if (length >= 0) {
                        int i6 = 0;
                        while (true) {
                            long j3 = jArr3[i6];
                            boolean z2 = z;
                            obj4 = obj5;
                            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i7 = 8 - ((~(i6 - length)) >>> 31);
                                int i8 = 0;
                                while (i8 < i7) {
                                    if ((j3 & 255) < 128) {
                                        i = i8;
                                        int i9 = (i6 << 3) + i;
                                        jArr2 = jArr3;
                                        Object obj7 = xa4Var3.b[i9];
                                        j = j3;
                                        boolean z3 = xa4Var3.c[i9] != i5 ? z2 : false;
                                        if (z3) {
                                            jf6Var.c(obj6, obj7);
                                        }
                                        if (z3) {
                                            xa4Var3.f(i9);
                                        }
                                    } else {
                                        i = i8;
                                        jArr2 = jArr3;
                                        j = j3;
                                    }
                                    j3 = j >> 8;
                                    i8 = i + 1;
                                    jArr3 = jArr2;
                                }
                                jArr = jArr3;
                                if (i7 != 8) {
                                    break;
                                }
                            } else {
                                jArr = jArr3;
                            }
                            if (i6 == length) {
                                break;
                            }
                            i6++;
                            z = z2;
                            obj5 = obj4;
                            jArr3 = jArr;
                        }
                        obj3 = obj4;
                    } else {
                        obj3 = obj5;
                    }
                } else {
                    obj3 = obj5;
                }
                jf6Var.b = obj3;
                jf6Var.c = xa4Var;
                jf6Var.d = i4;
                this.i = jf6Var2;
                this.j = j2;
            } catch (Throwable th6) {
                th = th6;
            }
        } catch (Throwable th7) {
            this.i = jf6Var2;
            this.j = j2;
            throw th7;
        }
    }

    public final void e() {
        wn4 wn4Var = this.d;
        te6.e(te6.a);
        synchronized (te6.c) {
            te6.h = v01.q1(te6.h, wn4Var);
        }
        this.h = new ic(wn4Var, 16);
    }
}
