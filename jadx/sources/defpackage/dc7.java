package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class dc7 extends jk2 implements i64 {
    private static final dc7 DEFAULT_INSTANCE;
    public static final int NANOS_FIELD_NUMBER = 2;
    private static volatile bw4 PARSER = null;
    public static final int SECONDS_FIELD_NUMBER = 1;
    private int nanos_;
    private long seconds_;

    static {
        dc7 dc7Var = new dc7();
        DEFAULT_INSTANCE = dc7Var;
        jk2.registerDefaultInstance(dc7.class, dc7Var);
    }

    public static void f(dc7 dc7Var, long j) {
        dc7Var.seconds_ = j;
    }

    public static void g(dc7 dc7Var, int i) {
        dc7Var.nanos_ = i;
    }

    public static dc7 h() {
        return DEFAULT_INSTANCE;
    }

    public static cc7 k() {
        return (cc7) DEFAULT_INSTANCE.createBuilder();
    }

    public static cc7 l(dc7 dc7Var) {
        return (cc7) DEFAULT_INSTANCE.createBuilder(dc7Var);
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0004", new Object[]{"seconds_", "nanos_"});
            case 3:
                return new dc7();
            case 4:
                return new cc7(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (dc7.class) {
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

    public final int i() {
        return this.nanos_;
    }

    public final long j() {
        return this.seconds_;
    }
}
