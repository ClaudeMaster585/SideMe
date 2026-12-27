package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ss1 extends jk2 implements i64 {
    public static final int APPEND_MISSING_ELEMENTS_FIELD_NUMBER = 6;
    private static final ss1 DEFAULT_INSTANCE;
    public static final int FIELD_PATH_FIELD_NUMBER = 1;
    public static final int INCREMENT_FIELD_NUMBER = 3;
    public static final int MAXIMUM_FIELD_NUMBER = 4;
    public static final int MINIMUM_FIELD_NUMBER = 5;
    private static volatile bw4 PARSER = null;
    public static final int REMOVE_ALL_FROM_ARRAY_FIELD_NUMBER = 7;
    public static final int SET_TO_SERVER_VALUE_FIELD_NUMBER = 2;
    private Object transformType_;
    private int transformTypeCase_ = 0;
    private String fieldPath_ = "";

    static {
        ss1 ss1Var = new ss1();
        DEFAULT_INSTANCE = ss1Var;
        jk2.registerDefaultInstance(ss1.class, ss1Var);
    }

    public static void f(ss1 ss1Var, dv dvVar) {
        ss1Var.getClass();
        dvVar.getClass();
        ss1Var.transformType_ = dvVar;
        ss1Var.transformTypeCase_ = 6;
    }

    public static void g(ss1 ss1Var, String str) {
        ss1Var.getClass();
        str.getClass();
        ss1Var.fieldPath_ = str;
    }

    public static void h(ss1 ss1Var, dv dvVar) {
        ss1Var.getClass();
        dvVar.getClass();
        ss1Var.transformType_ = dvVar;
        ss1Var.transformTypeCase_ = 7;
    }

    public static void i(ss1 ss1Var) {
        ss1Var.getClass();
        ss1Var.transformType_ = Integer.valueOf(rs1.REQUEST_TIME.getNumber());
        ss1Var.transformTypeCase_ = 2;
    }

    public static void j(ss1 ss1Var, lq7 lq7Var) {
        ss1Var.getClass();
        lq7Var.getClass();
        ss1Var.transformType_ = lq7Var;
        ss1Var.transformTypeCase_ = 3;
    }

    public static qs1 q() {
        return (qs1) DEFAULT_INSTANCE.createBuilder();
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0007\u0001\u0000\u0001\u0007\u0007\u0000\u0000\u0000\u0001Ȉ\u0002?\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000", new Object[]{"transformType_", "transformTypeCase_", "fieldPath_", lq7.class, lq7.class, lq7.class, dv.class, dv.class});
            case 3:
                return new ss1();
            case 4:
                return new qs1(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (ss1.class) {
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

    public final dv k() {
        return this.transformTypeCase_ == 6 ? (dv) this.transformType_ : dv.i();
    }

    public final String l() {
        return this.fieldPath_;
    }

    public final lq7 m() {
        return this.transformTypeCase_ == 3 ? (lq7) this.transformType_ : lq7.x();
    }

    public final dv n() {
        return this.transformTypeCase_ == 7 ? (dv) this.transformType_ : dv.i();
    }

    public final rs1 o() {
        int i = this.transformTypeCase_;
        rs1 rs1Var = rs1.SERVER_VALUE_UNSPECIFIED;
        if (i == 2) {
            int iIntValue = ((Integer) this.transformType_).intValue();
            if (iIntValue != 0) {
                rs1Var = iIntValue != 1 ? null : rs1.REQUEST_TIME;
            }
            if (rs1Var == null) {
                return rs1.UNRECOGNIZED;
            }
        }
        return rs1Var;
    }

    public final int p() {
        int i = this.transformTypeCase_;
        if (i == 0) {
            return 7;
        }
        switch (i) {
            case 2:
                return 1;
            case 3:
                return 2;
            case 4:
                return 3;
            case 5:
                return 4;
            case 6:
                return 5;
            case 7:
                return 6;
            default:
                return 0;
        }
    }
}
