package defpackage;

import android.os.Build;
import android.os.Trace;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: loaded from: classes.dex */
public abstract class r60 {
    public static final mi6 a = new mi6(new s1(25));
    public static Boolean b;

    /* JADX WARN: Code duplicated, block: B:10:0x0040 A[Catch: RejectedExecutionException -> 0x0090, TryCatch #0 {RejectedExecutionException -> 0x0090, blocks: (B:8:0x003a, B:14:0x0047, B:16:0x005c, B:22:0x0068, B:24:0x007a, B:27:0x008b, B:26:0x007e, B:18:0x0062, B:10:0x0040), top: B:33:0x003a }] */
    /* JADX WARN: Code duplicated, block: B:12:0x0044  */
    /* JADX WARN: Code duplicated, block: B:13:0x0046  */
    /* JADX WARN: Code duplicated, block: B:26:0x007e A[Catch: RejectedExecutionException -> 0x0090, TryCatch #0 {RejectedExecutionException -> 0x0090, blocks: (B:8:0x003a, B:14:0x0047, B:16:0x005c, B:22:0x0068, B:24:0x007a, B:27:0x008b, B:26:0x007e, B:18:0x0062, B:10:0x0040), top: B:33:0x003a }] */
    public static final void a(final mo moVar, final oa7 oa7Var, final aa2 aa2Var, final List list, b61 b61Var, int i) {
        boolean z;
        boolean zG;
        Object objR;
        h61 h61Var = (h61) b61Var;
        Executor executor = (Executor) h61Var.k(a);
        if (executor == null || !b(moVar.b.length())) {
            h61Var.e0(-523310345);
            h61Var.q(false);
            return;
        }
        h61Var.e0(-518761746);
        final cc3 cc3Var = (cc3) h61Var.k(a71.n);
        final go1 go1Var = (go1) h61Var.k(a71.h);
        boolean z2 = true;
        if (((i & 112) ^ 48) > 32) {
            try {
                if (h61Var.g(oa7Var)) {
                    z = true;
                } else if ((i & 48) == 32) {
                    z = true;
                } else {
                    z = false;
                }
                boolean zE = z | h61Var.e(cc3Var.ordinal()) | h61Var.i(list);
                if ((((i & 14) ^ 6) > 4 || !h61Var.g(moVar)) && (i & 6) != 4) {
                }
                zG = zE | z2 | h61Var.g(go1Var) | h61Var.i(aa2Var);
                objR = h61Var.R();
                if (zG || objR == a61.a) {
                    Runnable runnable = new Runnable() { // from class: q60
                        @Override // java.lang.Runnable
                        public final void run() {
                            rb4 rb4VarC;
                            oa7 oa7Var2 = oa7Var;
                            cc3 cc3Var2 = cc3Var;
                            mo moVar2 = moVar;
                            go1 go1Var2 = go1Var;
                            aa2 aa2Var2 = aa2Var;
                            Trace.beginSection("BackgroundTextMeasurement");
                            try {
                                me6 me6VarJ = te6.j();
                                rb4 rb4Var = me6VarJ instanceof rb4 ? (rb4) me6VarJ : null;
                                if (rb4Var == null || (rb4VarC = rb4Var.C(null, null)) == null) {
                                    throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
                                }
                                try {
                                    me6 me6VarJ2 = rb4VarC.j();
                                    try {
                                        oa7 oa7VarL0 = dr4.l0(oa7Var2, cc3Var2);
                                        List list2 = list;
                                        if (list2 == null) {
                                            list2 = fy1.a;
                                        }
                                        new ux3(moVar2, oa7VarL0, list2, go1Var2, aa2Var2).c();
                                        me6.q(me6VarJ2);
                                        rb4VarC.w().u();
                                        rb4VarC.c();
                                        Trace.endSection();
                                    } catch (Throwable th) {
                                        me6.q(me6VarJ2);
                                        throw th;
                                    }
                                } catch (Throwable th2) {
                                    try {
                                        throw th2;
                                    } catch (Throwable th3) {
                                        rb4VarC.c();
                                        throw th3;
                                    }
                                }
                            } catch (Throwable th4) {
                                Trace.endSection();
                                throw th4;
                            }
                        }
                    };
                    h61Var.o0(runnable);
                    objR = runnable;
                }
                executor.execute((Runnable) objR);
            } catch (RejectedExecutionException unused) {
            }
        } else {
            if ((i & 48) == 32) {
                z = true;
            } else {
                z = false;
            }
            boolean zE2 = z | h61Var.e(cc3Var.ordinal()) | h61Var.i(list);
            z2 = ((i & 14) ^ 6) > 4 ? false : false;
            zG = zE2 | z2 | h61Var.g(go1Var) | h61Var.i(aa2Var);
            objR = h61Var.R();
            if (zG) {
                Runnable runnable2 = new Runnable() { // from class: q60
                    @Override // java.lang.Runnable
                    public final void run() {
                        rb4 rb4VarC;
                        oa7 oa7Var2 = oa7Var;
                        cc3 cc3Var2 = cc3Var;
                        mo moVar2 = moVar;
                        go1 go1Var2 = go1Var;
                        aa2 aa2Var2 = aa2Var;
                        Trace.beginSection("BackgroundTextMeasurement");
                        try {
                            me6 me6VarJ = te6.j();
                            rb4 rb4Var = me6VarJ instanceof rb4 ? (rb4) me6VarJ : null;
                            if (rb4Var == null || (rb4VarC = rb4Var.C(null, null)) == null) {
                                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
                            }
                            try {
                                me6 me6VarJ2 = rb4VarC.j();
                                try {
                                    oa7 oa7VarL0 = dr4.l0(oa7Var2, cc3Var2);
                                    List list2 = list;
                                    if (list2 == null) {
                                        list2 = fy1.a;
                                    }
                                    new ux3(moVar2, oa7VarL0, list2, go1Var2, aa2Var2).c();
                                    me6.q(me6VarJ2);
                                    rb4VarC.w().u();
                                    rb4VarC.c();
                                    Trace.endSection();
                                } catch (Throwable th) {
                                    me6.q(me6VarJ2);
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                try {
                                    throw th2;
                                } catch (Throwable th3) {
                                    rb4VarC.c();
                                    throw th3;
                                }
                            }
                        } catch (Throwable th4) {
                            Trace.endSection();
                            throw th4;
                        }
                    }
                };
                h61Var.o0(runnable2);
                objR = runnable2;
            } else {
                Runnable runnable3 = new Runnable() { // from class: q60
                    @Override // java.lang.Runnable
                    public final void run() {
                        rb4 rb4VarC;
                        oa7 oa7Var2 = oa7Var;
                        cc3 cc3Var2 = cc3Var;
                        mo moVar2 = moVar;
                        go1 go1Var2 = go1Var;
                        aa2 aa2Var2 = aa2Var;
                        Trace.beginSection("BackgroundTextMeasurement");
                        try {
                            me6 me6VarJ = te6.j();
                            rb4 rb4Var = me6VarJ instanceof rb4 ? (rb4) me6VarJ : null;
                            if (rb4Var == null || (rb4VarC = rb4Var.C(null, null)) == null) {
                                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
                            }
                            try {
                                me6 me6VarJ2 = rb4VarC.j();
                                try {
                                    oa7 oa7VarL0 = dr4.l0(oa7Var2, cc3Var2);
                                    List list2 = list;
                                    if (list2 == null) {
                                        list2 = fy1.a;
                                    }
                                    new ux3(moVar2, oa7VarL0, list2, go1Var2, aa2Var2).c();
                                    me6.q(me6VarJ2);
                                    rb4VarC.w().u();
                                    rb4VarC.c();
                                    Trace.endSection();
                                } catch (Throwable th) {
                                    me6.q(me6VarJ2);
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                try {
                                    throw th2;
                                } catch (Throwable th3) {
                                    rb4VarC.c();
                                    throw th3;
                                }
                            }
                        } catch (Throwable th4) {
                            Trace.endSection();
                            throw th4;
                        }
                    }
                };
                h61Var.o0(runnable3);
                objR = runnable3;
            }
            executor.execute((Runnable) objR);
        }
        h61Var.q(false);
    }

    public static final boolean b(int i) {
        if (Build.VERSION.SDK_INT >= 28 && i >= 8 && i < 1000) {
            if (b == null) {
                b = Boolean.valueOf(Runtime.getRuntime().availableProcessors() >= 4);
            }
            Boolean bool = b;
            bool.getClass();
            if (bool.booleanValue()) {
                return true;
            }
        }
        return false;
    }
}
