package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class eq6 extends jk2 implements i64 {
    private static final eq6 DEFAULT_INSTANCE;
    public static final int FIELD_FIELD_NUMBER = 1;
    private static volatile bw4 PARSER;
    private int bitField0_;
    private wq6 field_;

    static {
        eq6 eq6Var = new eq6();
        DEFAULT_INSTANCE = eq6Var;
        jk2.registerDefaultInstance(eq6.class, eq6Var);
    }

    public static void f(eq6 eq6Var, wq6 wq6Var) {
        eq6Var.getClass();
        wq6Var.getClass();
        eq6Var.field_ = wq6Var;
        eq6Var.bitField0_ |= 1;
    }

    public static dq6 g() {
        return (dq6) DEFAULT_INSTANCE.createBuilder();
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"bitField0_", "field_"});
            case 3:
                return new eq6();
            case 4:
                return new dq6(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (eq6.class) {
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
