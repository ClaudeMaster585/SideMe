package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class fr6 extends jk2 implements i64 {
    private static final fr6 DEFAULT_INSTANCE;
    public static final int FIELD_FIELD_NUMBER = 2;
    public static final int OP_FIELD_NUMBER = 1;
    private static volatile bw4 PARSER;
    private int op_;
    private int operandTypeCase_ = 0;
    private Object operandType_;

    static {
        fr6 fr6Var = new fr6();
        DEFAULT_INSTANCE = fr6Var;
        jk2.registerDefaultInstance(fr6.class, fr6Var);
    }

    public static void f(fr6 fr6Var, er6 er6Var) {
        fr6Var.getClass();
        fr6Var.op_ = er6Var.getNumber();
    }

    public static void g(fr6 fr6Var, wq6 wq6Var) {
        fr6Var.getClass();
        wq6Var.getClass();
        fr6Var.operandType_ = wq6Var;
        fr6Var.operandTypeCase_ = 2;
    }

    public static fr6 h() {
        return DEFAULT_INSTANCE;
    }

    public static dr6 k() {
        return (dr6) DEFAULT_INSTANCE.createBuilder();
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\f\u0002<\u0000", new Object[]{"operandType_", "operandTypeCase_", "op_", wq6.class});
            case 3:
                return new fr6();
            case 4:
                return new dr6(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (fr6.class) {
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

    public final wq6 i() {
        return this.operandTypeCase_ == 2 ? (wq6) this.operandType_ : wq6.g();
    }

    public final er6 j() {
        er6 er6Var;
        int i = this.op_;
        if (i == 0) {
            er6Var = er6.OPERATOR_UNSPECIFIED;
        } else if (i == 2) {
            er6Var = er6.IS_NAN;
        } else if (i == 3) {
            er6Var = er6.IS_NULL;
        } else if (i != 4) {
            er6Var = i != 5 ? null : er6.IS_NOT_NULL;
        } else {
            er6Var = er6.IS_NOT_NAN;
        }
        return er6Var == null ? er6.UNRECOGNIZED : er6Var;
    }
}
