package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class fq6 extends jk2 implements i64 {
    public static final int ALIAS_FIELD_NUMBER = 7;
    public static final int AVG_FIELD_NUMBER = 3;
    public static final int COUNT_FIELD_NUMBER = 1;
    private static final fq6 DEFAULT_INSTANCE;
    private static volatile bw4 PARSER = null;
    public static final int SUM_FIELD_NUMBER = 2;
    private Object operator_;
    private int operatorCase_ = 0;
    private String alias_ = "";

    static {
        fq6 fq6Var = new fq6();
        DEFAULT_INSTANCE = fq6Var;
        jk2.registerDefaultInstance(fq6.class, fq6Var);
    }

    public static void f(fq6 fq6Var, cq6 cq6Var) {
        fq6Var.getClass();
        cq6Var.getClass();
        fq6Var.operator_ = cq6Var;
        fq6Var.operatorCase_ = 1;
    }

    public static void g(fq6 fq6Var, eq6 eq6Var) {
        fq6Var.getClass();
        eq6Var.getClass();
        fq6Var.operator_ = eq6Var;
        fq6Var.operatorCase_ = 2;
    }

    public static void h(fq6 fq6Var, aq6 aq6Var) {
        fq6Var.getClass();
        aq6Var.getClass();
        fq6Var.operator_ = aq6Var;
        fq6Var.operatorCase_ = 3;
    }

    public static void i(fq6 fq6Var, String str) {
        fq6Var.getClass();
        fq6Var.alias_ = str;
    }

    public static bq6 j() {
        return (bq6) DEFAULT_INSTANCE.createBuilder();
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0004\u0001\u0000\u0001\u0007\u0004\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0007Ȉ", new Object[]{"operator_", "operatorCase_", cq6.class, eq6.class, aq6.class, "alias_"});
            case 3:
                return new fq6();
            case 4:
                return new bq6(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (fq6.class) {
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
