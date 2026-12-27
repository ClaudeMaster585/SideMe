package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class g8 {
    public static /* synthetic */ boolean a(Unsafe unsafe, l8 l8Var, long j, z7 z7Var, z7 z7Var2) {
        while (!unsafe.compareAndSwapObject(l8Var, j, z7Var, z7Var2)) {
            if (unsafe.getObject(l8Var, j) != z7Var) {
                return false;
            }
        }
        return true;
    }
}
