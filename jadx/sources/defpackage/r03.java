package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class r03 extends jk2 implements i64 {
    private static final r03 DEFAULT_INSTANCE;
    private static volatile bw4 PARSER = null;
    public static final int VALUE_FIELD_NUMBER = 1;
    private int value_;

    static {
        r03 r03Var = new r03();
        DEFAULT_INSTANCE = r03Var;
        jk2.registerDefaultInstance(r03.class, r03Var);
    }

    public static void f(r03 r03Var, int i) {
        r03Var.value_ = i;
    }

    public static r03 g() {
        return DEFAULT_INSTANCE;
    }

    public static q03 i() {
        return (q03) DEFAULT_INSTANCE.createBuilder();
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0004", new Object[]{"value_"});
            case 3:
                return new r03();
            case 4:
                return new q03(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (r03.class) {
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
        return this.value_;
    }
}
