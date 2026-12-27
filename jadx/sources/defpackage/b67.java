package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class b67 extends jk2 implements i64 {
    private static final b67 DEFAULT_INSTANCE;
    public static final int DOCUMENTS_FIELD_NUMBER = 3;
    public static final int EXPECTED_COUNT_FIELD_NUMBER = 12;
    public static final int ONCE_FIELD_NUMBER = 6;
    private static volatile bw4 PARSER = null;
    public static final int PIPELINE_QUERY_FIELD_NUMBER = 13;
    public static final int QUERY_FIELD_NUMBER = 2;
    public static final int READ_TIME_FIELD_NUMBER = 11;
    public static final int RESUME_TOKEN_FIELD_NUMBER = 4;
    public static final int TARGET_ID_FIELD_NUMBER = 5;
    private int bitField0_;
    private r03 expectedCount_;
    private boolean once_;
    private Object resumeType_;
    private int targetId_;
    private Object targetType_;
    private int targetTypeCase_ = 0;
    private int resumeTypeCase_ = 0;

    static {
        b67 b67Var = new b67();
        DEFAULT_INSTANCE = b67Var;
        jk2.registerDefaultInstance(b67.class, b67Var);
    }

    public static void f(b67 b67Var, a67 a67Var) {
        b67Var.getClass();
        a67Var.getClass();
        b67Var.targetType_ = a67Var;
        b67Var.targetTypeCase_ = 2;
    }

    public static void g(b67 b67Var, w57 w57Var) {
        b67Var.getClass();
        w57Var.getClass();
        b67Var.targetType_ = w57Var;
        b67Var.targetTypeCase_ = 3;
    }

    public static void h(b67 b67Var, y57 y57Var) {
        b67Var.getClass();
        y57Var.getClass();
        b67Var.targetType_ = y57Var;
        b67Var.targetTypeCase_ = 13;
    }

    public static void i(b67 b67Var, yj0 yj0Var) {
        b67Var.getClass();
        yj0Var.getClass();
        b67Var.resumeTypeCase_ = 4;
        b67Var.resumeType_ = yj0Var;
    }

    public static void j(b67 b67Var, dc7 dc7Var) {
        b67Var.getClass();
        dc7Var.getClass();
        b67Var.resumeType_ = dc7Var;
        b67Var.resumeTypeCase_ = 11;
    }

    public static void k(b67 b67Var, int i) {
        b67Var.targetId_ = i;
    }

    public static void l(b67 b67Var, r03 r03Var) {
        b67Var.getClass();
        r03Var.getClass();
        b67Var.expectedCount_ = r03Var;
        b67Var.bitField0_ |= 1;
    }

    public static u57 m() {
        return (u57) DEFAULT_INSTANCE.createBuilder();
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\b\u0002\u0001\u0002\r\b\u0000\u0000\u0000\u0002<\u0000\u0003<\u0000\u0004=\u0001\u0005\u0004\u0006\u0007\u000b<\u0001\fဉ\u0000\r<\u0000", new Object[]{"targetType_", "targetTypeCase_", "resumeType_", "resumeTypeCase_", "bitField0_", a67.class, w57.class, "targetId_", "once_", dc7.class, "expectedCount_", y57.class});
            case 3:
                return new b67();
            case 4:
                return new u57(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (b67.class) {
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
