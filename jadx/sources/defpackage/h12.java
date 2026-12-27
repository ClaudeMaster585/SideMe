package defpackage;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class h12 {
    public static volatile h12 a;
    public static final h12 b;

    static {
        h12 h12Var = new h12();
        Map map = Collections.EMPTY_MAP;
        b = h12Var;
    }

    public static h12 a() {
        h12 h12Var;
        h12 h12Var2 = a;
        if (h12Var2 != null) {
            return h12Var2;
        }
        synchronized (h12.class) {
            try {
                h12Var = a;
                if (h12Var == null) {
                    Class cls = e12.a;
                    h12 h12Var3 = null;
                    if (cls != null) {
                        try {
                            h12Var3 = (h12) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                        } catch (Exception unused) {
                        }
                    }
                    h12Var = h12Var3 != null ? h12Var3 : b;
                    a = h12Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return h12Var;
    }
}
