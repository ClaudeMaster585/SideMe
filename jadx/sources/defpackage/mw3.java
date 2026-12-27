package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class mw3 extends jk2 implements i64 {
    public static final int ADD_TARGET_FIELD_NUMBER = 2;
    public static final int DATABASE_FIELD_NUMBER = 1;
    private static final mw3 DEFAULT_INSTANCE;
    public static final int LABELS_FIELD_NUMBER = 4;
    private static volatile bw4 PARSER = null;
    public static final int REMOVE_TARGET_FIELD_NUMBER = 3;
    private Object targetChange_;
    private int targetChangeCase_ = 0;
    private z24 labels_ = z24.b;
    private String database_ = "";

    static {
        mw3 mw3Var = new mw3();
        DEFAULT_INSTANCE = mw3Var;
        jk2.registerDefaultInstance(mw3.class, mw3Var);
    }

    public static z24 f(mw3 mw3Var) {
        z24 z24Var = mw3Var.labels_;
        if (!z24Var.a) {
            mw3Var.labels_ = z24Var.d();
        }
        return mw3Var.labels_;
    }

    public static void g(mw3 mw3Var, String str) {
        mw3Var.getClass();
        str.getClass();
        mw3Var.database_ = str;
    }

    public static void h(mw3 mw3Var, b67 b67Var) {
        mw3Var.getClass();
        b67Var.getClass();
        mw3Var.targetChange_ = b67Var;
        mw3Var.targetChangeCase_ = 2;
    }

    public static void i(mw3 mw3Var, int i) {
        mw3Var.targetChangeCase_ = 3;
        mw3Var.targetChange_ = Integer.valueOf(i);
    }

    public static mw3 j() {
        return DEFAULT_INSTANCE;
    }

    public static kw3 k() {
        return (kw3) DEFAULT_INSTANCE.createBuilder();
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0004\u0001\u0000\u0001\u0004\u0004\u0001\u0000\u0000\u0001Ȉ\u0002<\u0000\u00037\u0000\u00042", new Object[]{"targetChange_", "targetChangeCase_", "database_", b67.class, "labels_", lw3.a});
            case 3:
                return new mw3();
            case 4:
                return new kw3(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (mw3.class) {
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
}
