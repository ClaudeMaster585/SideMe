package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class f8 {
    public static /* synthetic */ boolean a(Unsafe unsafe, l8 l8Var, long j, k8 k8Var, k8 k8Var2) {
        while (!unsafe.compareAndSwapObject(l8Var, j, k8Var, k8Var2)) {
            if (unsafe.getObject(l8Var, j) != k8Var) {
                return false;
            }
        }
        return true;
    }
}
