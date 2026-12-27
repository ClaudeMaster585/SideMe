package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class uq6 extends jk2 implements i64 {
    private static final uq6 DEFAULT_INSTANCE;
    public static final int FIELD_FIELD_NUMBER = 1;
    public static final int OP_FIELD_NUMBER = 2;
    private static volatile bw4 PARSER = null;
    public static final int VALUE_FIELD_NUMBER = 3;
    private int bitField0_;
    private wq6 field_;
    private int op_;
    private lq7 value_;

    static {
        uq6 uq6Var = new uq6();
        DEFAULT_INSTANCE = uq6Var;
        jk2.registerDefaultInstance(uq6.class, uq6Var);
    }

    public static void f(uq6 uq6Var, wq6 wq6Var) {
        uq6Var.getClass();
        wq6Var.getClass();
        uq6Var.field_ = wq6Var;
        uq6Var.bitField0_ |= 1;
    }

    public static void g(uq6 uq6Var, tq6 tq6Var) {
        uq6Var.getClass();
        uq6Var.op_ = tq6Var.getNumber();
    }

    public static void h(uq6 uq6Var, lq7 lq7Var) {
        uq6Var.getClass();
        lq7Var.getClass();
        uq6Var.value_ = lq7Var;
        uq6Var.bitField0_ |= 2;
    }

    public static uq6 i() {
        return DEFAULT_INSTANCE;
    }

    public static sq6 m() {
        return (sq6) DEFAULT_INSTANCE.createBuilder();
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002\f\u0003ဉ\u0001", new Object[]{"bitField0_", "field_", "op_", "value_"});
            case 3:
                return new uq6();
            case 4:
                return new sq6(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (uq6.class) {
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

    public final wq6 j() {
        wq6 wq6Var = this.field_;
        return wq6Var == null ? wq6.g() : wq6Var;
    }

    public final tq6 k() {
        tq6 tq6Var;
        switch (this.op_) {
            case 0:
                tq6Var = tq6.OPERATOR_UNSPECIFIED;
                break;
            case 1:
                tq6Var = tq6.LESS_THAN;
                break;
            case 2:
                tq6Var = tq6.LESS_THAN_OR_EQUAL;
                break;
            case 3:
                tq6Var = tq6.GREATER_THAN;
                break;
            case 4:
                tq6Var = tq6.GREATER_THAN_OR_EQUAL;
                break;
            case 5:
                tq6Var = tq6.EQUAL;
                break;
            case 6:
                tq6Var = tq6.NOT_EQUAL;
                break;
            case 7:
                tq6Var = tq6.ARRAY_CONTAINS;
                break;
            case 8:
                tq6Var = tq6.IN;
                break;
            case 9:
                tq6Var = tq6.ARRAY_CONTAINS_ANY;
                break;
            case 10:
                tq6Var = tq6.NOT_IN;
                break;
            default:
                tq6Var = null;
                break;
        }
        return tq6Var == null ? tq6.UNRECOGNIZED : tq6Var;
    }

    public final lq7 l() {
        lq7 lq7Var = this.value_;
        return lq7Var == null ? lq7.x() : lq7Var;
    }
}
