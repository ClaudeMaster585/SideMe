package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class b02 extends jk2 implements i64 {
    public static final int DATABASE_FIELD_NUMBER = 1;
    private static final b02 DEFAULT_INSTANCE;
    public static final int NEW_TRANSACTION_FIELD_NUMBER = 6;
    private static volatile bw4 PARSER = null;
    public static final int READ_TIME_FIELD_NUMBER = 7;
    public static final int STRUCTURED_PIPELINE_FIELD_NUMBER = 2;
    public static final int TRANSACTION_FIELD_NUMBER = 5;
    private Object consistencySelector_;
    private Object pipelineType_;
    private int pipelineTypeCase_ = 0;
    private int consistencySelectorCase_ = 0;
    private String database_ = "";

    static {
        b02 b02Var = new b02();
        DEFAULT_INSTANCE = b02Var;
        jk2.registerDefaultInstance(b02.class, b02Var);
    }

    public static void f(b02 b02Var, String str) {
        b02Var.getClass();
        b02Var.database_ = str;
    }

    public static void g(b02 b02Var, kq6 kq6Var) {
        b02Var.getClass();
        kq6Var.getClass();
        b02Var.pipelineType_ = kq6Var;
        b02Var.pipelineTypeCase_ = 2;
    }

    public static b02 h() {
        return DEFAULT_INSTANCE;
    }

    public static a02 i() {
        return (a02) DEFAULT_INSTANCE.createBuilder();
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0005\u0002\u0000\u0001\u0007\u0005\u0000\u0000\u0000\u0001Ȉ\u0002<\u0000\u0005=\u0001\u0006<\u0001\u0007<\u0001", new Object[]{"pipelineType_", "pipelineTypeCase_", "consistencySelector_", "consistencySelectorCase_", "database_", kq6.class, kd7.class, dc7.class});
            case 3:
                return new b02();
            case 4:
                return new a02(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (b02.class) {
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
