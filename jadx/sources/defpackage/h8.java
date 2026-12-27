package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class h8 {
    public static /* synthetic */ boolean a(Unsafe unsafe, l8 l8Var, long j, Object obj, Object obj2) {
        while (!unsafe.compareAndSwapObject(l8Var, j, obj, obj2)) {
            if (unsafe.getObject(l8Var, j) != obj) {
                return false;
            }
        }
        return true;
    }
}
