package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class s45 {
    public static final nx2 a;

    static {
        Object obj;
        Class<?> cls;
        nx2 nx2Var;
        try {
            cls = Class.forName("io.perfmark.impl.SecretPerfMarkImpl$PerfMarkImpl");
            obj = null;
        } catch (Throwable th) {
            obj = th;
            cls = null;
        }
        if (cls != null) {
            try {
                nx2Var = (nx2) cls.asSubclass(nx2.class).getConstructor(s47.class).newInstance(nx2.a);
            } catch (Throwable th2) {
                obj = th2;
                nx2Var = null;
            }
        } else {
            nx2Var = null;
        }
        if (nx2Var != null) {
            a = nx2Var;
        } else {
            a = new nx2();
        }
        if (obj != null) {
            try {
                if (Boolean.getBoolean("io.perfmark.PerfMark.debug")) {
                    Class<?> cls2 = Class.forName("java.util.logging.Logger");
                    Object objInvoke = cls2.getMethod("getLogger", String.class).invoke(null, s45.class.getName());
                    Class<?> cls3 = Class.forName("java.util.logging.Level");
                    cls2.getMethod("log", cls3, String.class, Throwable.class).invoke(objInvoke, cls3.getField("FINE").get(null), "Error during PerfMark.<clinit>", obj);
                }
            } catch (Throwable unused) {
            }
        }
    }

    public static void a() {
        a.getClass();
    }

    public static void b() {
        a.getClass();
    }

    public static void c() {
        a.getClass();
    }
}
