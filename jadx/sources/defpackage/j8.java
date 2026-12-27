package defpackage;

import java.security.AccessController;
import java.security.PrivilegedActionException;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class j8 extends v7 {
    public static final Unsafe a;
    public static final long b;
    public static final long c;
    public static final long d;
    public static final long e;
    public static final long f;

    static {
        Unsafe unsafe;
        try {
            try {
                unsafe = Unsafe.getUnsafe();
            } catch (PrivilegedActionException e2) {
                n64.n("Could not initialize intrinsics", e2.getCause());
                return;
            }
        } catch (SecurityException unused) {
            unsafe = (Unsafe) AccessController.doPrivileged(new i8());
        }
        try {
            c = unsafe.objectFieldOffset(l8.class.getDeclaredField("waiters"));
            b = unsafe.objectFieldOffset(l8.class.getDeclaredField("listeners"));
            d = unsafe.objectFieldOffset(l8.class.getDeclaredField("value"));
            e = unsafe.objectFieldOffset(k8.class.getDeclaredField("a"));
            f = unsafe.objectFieldOffset(k8.class.getDeclaredField("b"));
            a = unsafe;
        } catch (NoSuchFieldException e3) {
            t32.n(e3);
        } catch (RuntimeException e4) {
            throw e4;
        }
    }

    @Override // defpackage.v7
    public final boolean a(l8 l8Var, z7 z7Var, z7 z7Var2) {
        return g8.a(a, l8Var, b, z7Var, z7Var2);
    }

    @Override // defpackage.v7
    public final boolean b(l8 l8Var, Object obj, Object obj2) {
        return h8.a(a, l8Var, d, obj, obj2);
    }

    @Override // defpackage.v7
    public final boolean c(l8 l8Var, k8 k8Var, k8 k8Var2) {
        return f8.a(a, l8Var, c, k8Var, k8Var2);
    }

    @Override // defpackage.v7
    public final z7 d(l8 l8Var) {
        z7 z7Var;
        z7 z7Var2;
        do {
            z7Var = l8Var.listeners;
            z7Var2 = z7.d;
            if (z7Var2 == z7Var) {
                break;
            }
        } while (!a(l8Var, z7Var, z7Var2));
        return z7Var;
    }

    @Override // defpackage.v7
    public final k8 e(l8 l8Var) {
        k8 k8Var;
        k8 k8Var2;
        do {
            k8Var = l8Var.waiters;
            k8Var2 = k8.c;
            if (k8Var2 == k8Var) {
                break;
            }
        } while (!c(l8Var, k8Var, k8Var2));
        return k8Var;
    }

    @Override // defpackage.v7
    public final void f(k8 k8Var, k8 k8Var2) {
        a.putObject(k8Var, f, k8Var2);
    }

    @Override // defpackage.v7
    public final void g(k8 k8Var, Thread thread) {
        a.putObject(k8Var, e, thread);
    }
}
