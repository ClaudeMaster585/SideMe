package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ha3 extends jk2 implements i64 {
    private static final ha3 DEFAULT_INSTANCE;
    public static final int LATITUDE_FIELD_NUMBER = 1;
    public static final int LONGITUDE_FIELD_NUMBER = 2;
    private static volatile bw4 PARSER;
    private double latitude_;
    private double longitude_;

    static {
        ha3 ha3Var = new ha3();
        DEFAULT_INSTANCE = ha3Var;
        jk2.registerDefaultInstance(ha3.class, ha3Var);
    }

    public static void f(ha3 ha3Var, double d) {
        ha3Var.latitude_ = d;
    }

    public static void g(ha3 ha3Var, double d) {
        ha3Var.longitude_ = d;
    }

    public static ha3 h() {
        return DEFAULT_INSTANCE;
    }

    public static ga3 k() {
        return (ga3) DEFAULT_INSTANCE.createBuilder();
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0000\u0002\u0000", new Object[]{"latitude_", "longitude_"});
            case 3:
                return new ha3();
            case 4:
                return new ga3(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (ha3.class) {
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

    public final double i() {
        return this.latitude_;
    }

    public final double j() {
        return this.longitude_;
    }
}
