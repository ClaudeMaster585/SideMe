package defpackage;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public class zb1 {
    public static final Logger a = Logger.getLogger(zb1.class.getName());
    public static final zb1 b = new zb1();

    public static zb1 b() {
        ((ya7) xb1.a).getClass();
        zb1 zb1Var = (zb1) ya7.b.get();
        zb1 zb1Var2 = b;
        if (zb1Var == null) {
            zb1Var = zb1Var2;
        }
        return zb1Var == null ? zb1Var2 : zb1Var;
    }

    public final zb1 a() {
        ((ya7) xb1.a).getClass();
        ThreadLocal threadLocal = ya7.b;
        zb1 zb1Var = (zb1) threadLocal.get();
        zb1 zb1Var2 = b;
        if (zb1Var == null) {
            zb1Var = zb1Var2;
        }
        threadLocal.set(this);
        return zb1Var == null ? zb1Var2 : zb1Var;
    }

    public final void c(zb1 zb1Var) {
        if (zb1Var == null) {
            qz1.r("toAttach");
            return;
        }
        ya7 ya7Var = (ya7) xb1.a;
        ThreadLocal threadLocal = ya7.b;
        ya7Var.getClass();
        zb1 zb1Var2 = (zb1) threadLocal.get();
        zb1 zb1Var3 = b;
        if (zb1Var2 == null) {
            zb1Var2 = zb1Var3;
        }
        if (zb1Var2 != this) {
            ya7.a.log(Level.SEVERE, "Context was not attached when detaching", new Throwable().fillInStackTrace());
        }
        if (zb1Var != zb1Var3) {
            threadLocal.set(zb1Var);
        } else {
            threadLocal.set(null);
        }
    }
}
