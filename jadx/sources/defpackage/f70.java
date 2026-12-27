package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class f70 extends jk2 implements i64 {
    private static final f70 DEFAULT_INSTANCE;
    public static final int FOUND_FIELD_NUMBER = 1;
    public static final int MISSING_FIELD_NUMBER = 2;
    private static volatile bw4 PARSER = null;
    public static final int READ_TIME_FIELD_NUMBER = 4;
    public static final int TRANSACTION_FIELD_NUMBER = 3;
    private int bitField0_;
    private dc7 readTime_;
    private Object result_;
    private int resultCase_ = 0;
    private yj0 transaction_ = yj0.b;

    static {
        f70 f70Var = new f70();
        DEFAULT_INSTANCE = f70Var;
        jk2.registerDefaultInstance(f70.class, f70Var);
    }

    public static f70 f() {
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001<\u0000\u0002Ȼ\u0000\u0003\n\u0004ဉ\u0000", new Object[]{"result_", "resultCase_", "bitField0_", fs1.class, "transaction_", "readTime_"});
            case 3:
                return new f70();
            case 4:
                return new ld(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (f70.class) {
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

    public final fs1 g() {
        return this.resultCase_ == 1 ? (fs1) this.result_ : fs1.j();
    }

    public final dc7 getReadTime() {
        dc7 dc7Var = this.readTime_;
        return dc7Var == null ? dc7.h() : dc7Var;
    }

    public final String h() {
        return this.resultCase_ == 2 ? (String) this.result_ : "";
    }

    public final int i() {
        int i = this.resultCase_;
        if (i == 0) {
            return 3;
        }
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                return 0;
            }
        }
        return i2;
    }
}
