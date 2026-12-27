package defpackage;

import android.os.Trace;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class r15 {
    public final t61 a;
    public final n61 b;
    public final h61 c;
    public final if2 d;
    public final boolean e;
    public final y6 f;
    public final Object g;
    public final AtomicReference h = new AtomicReference(t15.c);
    public long i = hr4.t();
    public nb4 j;
    public final fo3 k;
    public final ir l;

    public r15(t61 t61Var, n61 n61Var, h61 h61Var, pb4 pb4Var, if2 if2Var, boolean z, y6 y6Var, Object obj) {
        this.a = t61Var;
        this.b = n61Var;
        this.c = h61Var;
        this.d = if2Var;
        this.e = z;
        this.f = y6Var;
        this.g = obj;
        nb4 nb4Var = n16.a;
        nb4Var.getClass();
        this.j = nb4Var;
        fo3 fo3Var = new fo3();
        fo3Var.h(pb4Var, h61Var.D());
        this.k = fo3Var;
        this.l = new ir(y6Var.c);
    }

    public final void a() throws Exception {
        AtomicReference atomicReference = this.h;
        try {
            switch (((t15) atomicReference.get()).ordinal()) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case 2:
                case 3:
                case 4:
                    throw new IllegalStateException("The paused composition has not completed yet");
                case 5:
                    b();
                    t15 t15Var = t15.f;
                    t15 t15Var2 = t15.k;
                    while (!atomicReference.compareAndSet(t15Var, t15Var2)) {
                        if (atomicReference.get() != t15Var) {
                            la5.b("Unexpected state change from: " + t15Var + " to: " + t15Var2 + '.');
                            return;
                        }
                    }
                    return;
                case 6:
                    throw new IllegalStateException("The paused composition has already been applied");
                default:
                    throw new b31();
            }
        } catch (Exception e) {
            atomicReference.set(t15.a);
            throw e;
        }
    }

    public final void b() {
        Trace.beginSection("PausedComposition:applyChanges");
        try {
            synchronized (this.g) {
                try {
                    this.l.m0(this.f, this.k);
                    this.k.c();
                    this.k.d();
                    this.k.b();
                    this.a.u = null;
                } catch (Throwable th) {
                    this.k.b();
                    this.a.u = null;
                    throw th;
                }
            }
            Trace.endSection();
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    public final boolean c() {
        return ((t15) this.h.get()).compareTo(t15.f) >= 0;
    }

    public final void d() {
        t15 t15Var;
        t15 t15Var2;
        boolean z;
        while (true) {
            AtomicReference atomicReference = this.h;
            t15Var = t15.d;
            t15Var2 = t15.f;
            if (atomicReference.compareAndSet(t15Var, t15Var2)) {
                z = true;
                break;
            } else if (atomicReference.get() != t15Var) {
                z = false;
                break;
            }
        }
        if (z) {
            return;
        }
        la5.b("Unexpected state change from: " + t15Var + " to: " + t15Var2 + '.');
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:28:0x0082 A[Catch: Exception -> 0x0023, TryCatch #2 {Exception -> 0x0023, blocks: (B:3:0x0004, B:6:0x001d, B:7:0x0022, B:10:0x0026, B:11:0x002d, B:12:0x002e, B:13:0x0035, B:14:0x0036, B:15:0x0040, B:16:0x0041, B:22:0x0069, B:24:0x0079, B:25:0x007b, B:31:0x00a3, B:33:0x00ab, B:28:0x0082, B:30:0x0088, B:35:0x00b1, B:36:0x00b3, B:38:0x00b9, B:41:0x00c0, B:42:0x00db, B:19:0x0048, B:21:0x004e, B:46:0x00e4, B:49:0x00f3, B:50:0x00f6, B:51:0x00f8, B:57:0x0120, B:59:0x0128, B:54:0x00ff, B:56:0x0105, B:64:0x0133, B:65:0x0136, B:66:0x0137, B:67:0x013e, B:68:0x013f, B:69:0x0146, B:47:0x00e9, B:23:0x006b), top: B:76:0x0004, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x00ab A[Catch: Exception -> 0x0023, TryCatch #2 {Exception -> 0x0023, blocks: (B:3:0x0004, B:6:0x001d, B:7:0x0022, B:10:0x0026, B:11:0x002d, B:12:0x002e, B:13:0x0035, B:14:0x0036, B:15:0x0040, B:16:0x0041, B:22:0x0069, B:24:0x0079, B:25:0x007b, B:31:0x00a3, B:33:0x00ab, B:28:0x0082, B:30:0x0088, B:35:0x00b1, B:36:0x00b3, B:38:0x00b9, B:41:0x00c0, B:42:0x00db, B:19:0x0048, B:21:0x004e, B:46:0x00e4, B:49:0x00f3, B:50:0x00f6, B:51:0x00f8, B:57:0x0120, B:59:0x0128, B:54:0x00ff, B:56:0x0105, B:64:0x0133, B:65:0x0136, B:66:0x0137, B:67:0x013e, B:68:0x013f, B:69:0x0146, B:47:0x00e9, B:23:0x006b), top: B:76:0x0004, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x0128 A[Catch: Exception -> 0x0023, TRY_LEAVE, TryCatch #2 {Exception -> 0x0023, blocks: (B:3:0x0004, B:6:0x001d, B:7:0x0022, B:10:0x0026, B:11:0x002d, B:12:0x002e, B:13:0x0035, B:14:0x0036, B:15:0x0040, B:16:0x0041, B:22:0x0069, B:24:0x0079, B:25:0x007b, B:31:0x00a3, B:33:0x00ab, B:28:0x0082, B:30:0x0088, B:35:0x00b1, B:36:0x00b3, B:38:0x00b9, B:41:0x00c0, B:42:0x00db, B:19:0x0048, B:21:0x004e, B:46:0x00e4, B:49:0x00f3, B:50:0x00f6, B:51:0x00f8, B:57:0x0120, B:59:0x0128, B:54:0x00ff, B:56:0x0105, B:64:0x0133, B:65:0x0136, B:66:0x0137, B:67:0x013e, B:68:0x013f, B:69:0x0146, B:47:0x00e9, B:23:0x006b), top: B:76:0x0004, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:81:0x0088 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:? A[LOOP:1: B:25:0x007b->B:82:?, LOOP_END, SYNTHETIC] */
    public final boolean e(da6 da6Var) throws Exception {
        long j;
        t15 t15Var = t15.e;
        AtomicReference atomicReference = this.h;
        try {
            int iOrdinal = ((t15) atomicReference.get()).ordinal();
            t15 t15Var2 = t15.d;
            t61 t61Var = this.a;
            n61 n61Var = this.b;
            switch (iOrdinal) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case 2:
                    h61 h61Var = this.c;
                    boolean z = this.e;
                    if (z) {
                        h61Var.z = 100;
                        h61Var.y = true;
                    }
                    try {
                        this.j = n61Var.b(t61Var, da6Var, this.d);
                        if (z) {
                            h61Var.v();
                        }
                        t15 t15Var3 = t15.c;
                        while (!atomicReference.compareAndSet(t15Var3, t15Var2)) {
                            if (atomicReference.get() != t15Var3) {
                                la5.b("Unexpected state change from: " + t15Var3 + " to: " + t15Var2 + '.');
                                if (this.j.g()) {
                                    d();
                                }
                                return c();
                            }
                        }
                        if (this.j.g()) {
                            d();
                        }
                        return c();
                    } catch (Throwable th) {
                        if (z) {
                            h61Var.v();
                        }
                        throw th;
                    }
                case 3:
                    try {
                        while (!atomicReference.compareAndSet(t15Var2, t15Var)) {
                            if (atomicReference.get() != t15Var2) {
                                la5.b("Unexpected state change from: " + t15Var2 + " to: " + t15Var + '.');
                                j = this.i;
                                this.i = hr4.t();
                                this.j = n61Var.n(t61Var, da6Var, this.j);
                                this.i = j;
                                while (!atomicReference.compareAndSet(t15Var, t15Var2)) {
                                    if (atomicReference.get() != t15Var) {
                                        la5.b("Unexpected state change from: " + t15Var + " to: " + t15Var2 + '.');
                                        if (this.j.g()) {
                                            d();
                                        }
                                        return c();
                                    }
                                }
                                if (this.j.g()) {
                                    d();
                                }
                                return c();
                            }
                        }
                        this.i = hr4.t();
                        this.j = n61Var.n(t61Var, da6Var, this.j);
                        this.i = j;
                        while (!atomicReference.compareAndSet(t15Var, t15Var2)) {
                            if (atomicReference.get() != t15Var) {
                                la5.b("Unexpected state change from: " + t15Var + " to: " + t15Var2 + '.');
                                if (this.j.g()) {
                                    d();
                                }
                                return c();
                            }
                        }
                        if (this.j.g()) {
                            d();
                        }
                        return c();
                    } catch (Throwable th2) {
                        this.i = j;
                        while (!atomicReference.compareAndSet(t15Var, t15Var2)) {
                            if (atomicReference.get() != t15Var) {
                                la5.b("Unexpected state change from: " + t15Var + " to: " + t15Var2 + '.');
                                throw th2;
                            }
                        }
                        throw th2;
                    }
                    j = this.i;
                case 4:
                    i61.b("Recursive call to resume()");
                    throw new b31();
                case 5:
                    throw new IllegalStateException("Pausable composition is complete and apply() should be applied");
                case 6:
                    throw new IllegalStateException("The paused composition has been applied");
                default:
                    throw new b31();
            }
        } catch (Exception e) {
            atomicReference.set(t15.a);
            throw e;
        }
    }
}
