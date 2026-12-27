package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class js1 extends jk2 implements i64 {
    private static final js1 DEFAULT_INSTANCE;
    public static final int FIELD_PATHS_FIELD_NUMBER = 1;
    private static volatile bw4 PARSER;
    private d23 fieldPaths_ = jk2.emptyProtobufList();

    static {
        js1 js1Var = new js1();
        DEFAULT_INSTANCE = js1Var;
        jk2.registerDefaultInstance(js1.class, js1Var);
    }

    public static void f(js1 js1Var, String str) {
        js1Var.getClass();
        str.getClass();
        d23 d23Var = js1Var.fieldPaths_;
        if (!((b9) d23Var).a) {
            js1Var.fieldPaths_ = jk2.mutableCopy(d23Var);
        }
        js1Var.fieldPaths_.add(str);
    }

    public static js1 g() {
        return DEFAULT_INSTANCE;
    }

    public static is1 j() {
        return (is1) DEFAULT_INSTANCE.createBuilder();
    }

    @Override // defpackage.jk2
    public final Object dynamicMethod(hk2 hk2Var, Object obj, Object obj2) {
        bw4 dk2Var;
        switch (hk2Var.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001Ț", new Object[]{"fieldPaths_"});
            case 3:
                return new js1();
            case 4:
                return new is1(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (js1.class) {
                    try {
                        dk2Var = PARSER;
                        if (dk2Var == null) {
                            dk2Var = new dk2(DEFAULT_INSTANCE);
                            PARSER = dk2Var;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return dk2Var;
            default:
                s46.a();
                return null;
        }
    }

    public final String h(int i) {
        return (String) this.fieldPaths_.get(i);
    }

    public final int i() {
        return this.fieldPaths_.size();
    }
}
