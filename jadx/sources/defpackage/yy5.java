package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class yy5 extends jk2 implements i64 {
    private static final yy5 DEFAULT_INSTANCE;
    public static final int NEW_TRANSACTION_FIELD_NUMBER = 5;
    public static final int PARENT_FIELD_NUMBER = 1;
    private static volatile bw4 PARSER = null;
    public static final int READ_TIME_FIELD_NUMBER = 6;
    public static final int STRUCTURED_AGGREGATION_QUERY_FIELD_NUMBER = 2;
    public static final int TRANSACTION_FIELD_NUMBER = 4;
    private Object consistencySelector_;
    private Object queryType_;
    private int queryTypeCase_ = 0;
    private int consistencySelectorCase_ = 0;
    private String parent_ = "";

    static {
        yy5 yy5Var = new yy5();
        DEFAULT_INSTANCE = yy5Var;
        jk2.registerDefaultInstance(yy5.class, yy5Var);
    }

    public static void f(yy5 yy5Var, String str) {
        yy5Var.getClass();
        str.getClass();
        yy5Var.parent_ = str;
    }

    public static void g(yy5 yy5Var, hq6 hq6Var) {
        yy5Var.getClass();
        hq6Var.getClass();
        yy5Var.queryType_ = hq6Var;
        yy5Var.queryTypeCase_ = 2;
    }

    public static yy5 h() {
        return DEFAULT_INSTANCE;
    }

    public static xy5 i() {
        return (xy5) DEFAULT_INSTANCE.createBuilder();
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0005\u0002\u0000\u0001\u0006\u0005\u0000\u0000\u0000\u0001Ȉ\u0002<\u0000\u0004=\u0001\u0005<\u0001\u0006<\u0001", new Object[]{"queryType_", "queryTypeCase_", "consistencySelector_", "consistencySelectorCase_", "parent_", hq6.class, kd7.class, dc7.class});
            case 3:
                return new yy5();
            case 4:
                return new xy5(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (yy5.class) {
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
