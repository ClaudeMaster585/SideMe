package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class br6 extends jk2 implements i64 {
    private static final br6 DEFAULT_INSTANCE;
    public static final int DIRECTION_FIELD_NUMBER = 2;
    public static final int FIELD_FIELD_NUMBER = 1;
    private static volatile bw4 PARSER;
    private int bitField0_;
    private int direction_;
    private wq6 field_;

    static {
        br6 br6Var = new br6();
        DEFAULT_INSTANCE = br6Var;
        jk2.registerDefaultInstance(br6.class, br6Var);
    }

    public static void f(br6 br6Var, wq6 wq6Var) {
        br6Var.getClass();
        wq6Var.getClass();
        br6Var.field_ = wq6Var;
        br6Var.bitField0_ |= 1;
    }

    public static void g(br6 br6Var, rq6 rq6Var) {
        br6Var.getClass();
        br6Var.direction_ = rq6Var.getNumber();
    }

    public static ar6 j() {
        return (ar6) DEFAULT_INSTANCE.createBuilder();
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002\f", new Object[]{"bitField0_", "field_", "direction_"});
            case 3:
                return new br6();
            case 4:
                return new ar6(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (br6.class) {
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

    public final rq6 h() {
        rq6 rq6Var;
        int i = this.direction_;
        if (i == 0) {
            rq6Var = rq6.DIRECTION_UNSPECIFIED;
        } else if (i != 1) {
            rq6Var = i != 2 ? null : rq6.DESCENDING;
        } else {
            rq6Var = rq6.ASCENDING;
        }
        return rq6Var == null ? rq6.UNRECOGNIZED : rq6Var;
    }

    public final wq6 i() {
        wq6 wq6Var = this.field_;
        return wq6Var == null ? wq6.g() : wq6Var;
    }
}
