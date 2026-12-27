package defpackage;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class i12 {
    public static volatile i12 a;
    public static final i12 b;

    static {
        i12 i12Var = new i12();
        Map map = Collections.EMPTY_MAP;
        b = i12Var;
    }

    public static i12 a() {
        i12 i12Var;
        kj5 kj5Var = kj5.c;
        i12 i12Var2 = a;
        if (i12Var2 != null) {
            return i12Var2;
        }
        synchronized (i12.class) {
            try {
                i12Var = a;
                if (i12Var == null) {
                    Class cls = f12.a;
                    i12 i12Var3 = null;
                    if (cls != null) {
                        try {
                            i12Var3 = (i12) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                        } catch (Exception unused) {
                        }
                    }
                    i12Var = i12Var3 != null ? i12Var3 : b;
                    a = i12Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return i12Var;
    }
}
