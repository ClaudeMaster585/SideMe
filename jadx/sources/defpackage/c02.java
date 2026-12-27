package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class c02 extends jk2 implements i64 {
    private static final c02 DEFAULT_INSTANCE;
    public static final int EXECUTION_TIME_FIELD_NUMBER = 3;
    private static volatile bw4 PARSER = null;
    public static final int RESULTS_FIELD_NUMBER = 2;
    public static final int TRANSACTION_FIELD_NUMBER = 1;
    private int bitField0_;
    private dc7 executionTime_;
    private yj0 transaction_ = yj0.b;
    private d23 results_ = jk2.emptyProtobufList();

    static {
        c02 c02Var = new c02();
        DEFAULT_INSTANCE = c02Var;
        jk2.registerDefaultInstance(c02.class, c02Var);
    }

    public static c02 f() {
        return DEFAULT_INSTANCE;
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\n\u0002\u001b\u0003ဉ\u0000", new Object[]{"bitField0_", "transaction_", "results_", fs1.class, "executionTime_"});
            case 3:
                return new c02();
            case 4:
                return new ld(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (c02.class) {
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

    public final dc7 g() {
        dc7 dc7Var = this.executionTime_;
        return dc7Var == null ? dc7.h() : dc7Var;
    }

    public final d23 h() {
        return this.results_;
    }

    public final boolean i() {
        return (this.bitField0_ & 1) != 0;
    }
}
