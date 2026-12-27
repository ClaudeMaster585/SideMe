package defpackage;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class g12 {
    public static volatile g12 a;
    public static final g12 b;

    static {
        g12 g12Var = new g12();
        Map map = Collections.EMPTY_MAP;
        b = g12Var;
    }

    public static g12 a() {
        g12 g12Var;
        ij5 ij5Var = ij5.c;
        g12 g12Var2 = a;
        if (g12Var2 != null) {
            return g12Var2;
        }
        synchronized (g12.class) {
            try {
                g12Var = a;
                if (g12Var == null) {
                    Class cls = d12.a;
                    g12 g12Var3 = null;
                    if (cls != null) {
                        try {
                            g12Var3 = (g12) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                        } catch (Exception unused) {
                        }
                    }
                    g12Var = g12Var3 != null ? g12Var3 : b;
                    a = g12Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return g12Var;
    }
}
