package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class e70 extends jk2 implements i64 {
    public static final int DATABASE_FIELD_NUMBER = 1;
    private static final e70 DEFAULT_INSTANCE;
    public static final int DOCUMENTS_FIELD_NUMBER = 2;
    public static final int MASK_FIELD_NUMBER = 3;
    public static final int NEW_TRANSACTION_FIELD_NUMBER = 5;
    private static volatile bw4 PARSER = null;
    public static final int READ_TIME_FIELD_NUMBER = 7;
    public static final int TRANSACTION_FIELD_NUMBER = 4;
    private int bitField0_;
    private Object consistencySelector_;
    private js1 mask_;
    private int consistencySelectorCase_ = 0;
    private String database_ = "";
    private d23 documents_ = jk2.emptyProtobufList();

    static {
        e70 e70Var = new e70();
        DEFAULT_INSTANCE = e70Var;
        jk2.registerDefaultInstance(e70.class, e70Var);
    }

    public static void f(e70 e70Var, String str) {
        e70Var.getClass();
        str.getClass();
        e70Var.database_ = str;
    }

    public static void g(e70 e70Var, String str) {
        e70Var.getClass();
        str.getClass();
        d23 d23Var = e70Var.documents_;
        if (!((b9) d23Var).a) {
            e70Var.documents_ = jk2.mutableCopy(d23Var);
        }
        e70Var.documents_.add(str);
    }

    public static e70 h() {
        return DEFAULT_INSTANCE;
    }

    public static d70 i() {
        return (d70) DEFAULT_INSTANCE.createBuilder();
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0001\u0000\u0001Ȉ\u0002Ț\u0003ဉ\u0000\u0004=\u0000\u0005<\u0000\u0007<\u0000", new Object[]{"consistencySelector_", "consistencySelectorCase_", "bitField0_", "database_", "documents_", "mask_", kd7.class, dc7.class});
            case 3:
                return new e70();
            case 4:
                return new d70(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (e70.class) {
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
