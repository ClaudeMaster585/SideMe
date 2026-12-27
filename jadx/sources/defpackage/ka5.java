package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ka5 extends jk2 implements i64 {
    private static final ka5 DEFAULT_INSTANCE;
    public static final int EXISTS_FIELD_NUMBER = 1;
    private static volatile bw4 PARSER = null;
    public static final int UPDATE_TIME_FIELD_NUMBER = 2;
    private int conditionTypeCase_ = 0;
    private Object conditionType_;

    static {
        ka5 ka5Var = new ka5();
        DEFAULT_INSTANCE = ka5Var;
        jk2.registerDefaultInstance(ka5.class, ka5Var);
    }

    public static void f(ka5 ka5Var, boolean z) {
        ka5Var.conditionTypeCase_ = 1;
        ka5Var.conditionType_ = Boolean.valueOf(z);
    }

    public static void g(ka5 ka5Var, dc7 dc7Var) {
        ka5Var.getClass();
        dc7Var.getClass();
        ka5Var.conditionType_ = dc7Var;
        ka5Var.conditionTypeCase_ = 2;
    }

    public static ka5 i() {
        return DEFAULT_INSTANCE;
    }

    public static ja5 l() {
        return (ja5) DEFAULT_INSTANCE.createBuilder();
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001:\u0000\u0002<\u0000", new Object[]{"conditionType_", "conditionTypeCase_", dc7.class});
            case 3:
                return new ka5();
            case 4:
                return new ja5(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (ka5.class) {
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

    public final int h() {
        int i = this.conditionTypeCase_;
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

    public final boolean j() {
        if (this.conditionTypeCase_ == 1) {
            return ((Boolean) this.conditionType_).booleanValue();
        }
        return false;
    }

    public final dc7 k() {
        return this.conditionTypeCase_ == 2 ? (dc7) this.conditionType_ : dc7.h();
    }
}
