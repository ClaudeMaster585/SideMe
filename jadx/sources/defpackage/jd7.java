package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class jd7 extends jk2 implements i64 {
    private static final jd7 DEFAULT_INSTANCE;
    private static volatile bw4 PARSER = null;
    public static final int RETRY_TRANSACTION_FIELD_NUMBER = 1;
    private yj0 retryTransaction_ = yj0.b;

    static {
        jd7 jd7Var = new jd7();
        DEFAULT_INSTANCE = jd7Var;
        jk2.registerDefaultInstance(jd7.class, jd7Var);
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\n", new Object[]{"retryTransaction_"});
            case 3:
                return new jd7();
            case 4:
                return new ld(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (jd7.class) {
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
