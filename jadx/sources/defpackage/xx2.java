package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class xx2 extends jk2 implements i64 {
    public static final int ARRAY_CONFIG_FIELD_NUMBER = 3;
    private static final xx2 DEFAULT_INSTANCE;
    public static final int FIELD_PATH_FIELD_NUMBER = 1;
    public static final int ORDER_FIELD_NUMBER = 2;
    private static volatile bw4 PARSER;
    private Object valueMode_;
    private int valueModeCase_ = 0;
    private String fieldPath_ = "";

    static {
        xx2 xx2Var = new xx2();
        DEFAULT_INSTANCE = xx2Var;
        jk2.registerDefaultInstance(xx2.class, xx2Var);
    }

    public static void f(xx2 xx2Var, String str) {
        xx2Var.getClass();
        str.getClass();
        xx2Var.fieldPath_ = str;
    }

    public static void g(xx2 xx2Var, wx2 wx2Var) {
        xx2Var.getClass();
        xx2Var.valueMode_ = Integer.valueOf(wx2Var.getNumber());
        xx2Var.valueModeCase_ = 2;
    }

    public static void h(xx2 xx2Var) {
        xx2Var.getClass();
        xx2Var.valueMode_ = Integer.valueOf(ux2.CONTAINS.getNumber());
        xx2Var.valueModeCase_ = 3;
    }

    public static vx2 l() {
        return (vx2) DEFAULT_INSTANCE.createBuilder();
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002?\u0000\u0003?\u0000", new Object[]{"valueMode_", "valueModeCase_", "fieldPath_"});
            case 3:
                return new xx2();
            case 4:
                return new vx2(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (xx2.class) {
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

    public final String i() {
        return this.fieldPath_;
    }

    public final wx2 j() {
        int i = this.valueModeCase_;
        wx2 wx2Var = wx2.ORDER_UNSPECIFIED;
        if (i == 2) {
            int iIntValue = ((Integer) this.valueMode_).intValue();
            if (iIntValue != 0) {
                if (iIntValue != 1) {
                    wx2Var = iIntValue != 2 ? null : wx2.DESCENDING;
                } else {
                    wx2Var = wx2.ASCENDING;
                }
            }
            if (wx2Var == null) {
                return wx2.UNRECOGNIZED;
            }
        }
        return wx2Var;
    }

    public final int k() {
        int i = this.valueModeCase_;
        if (i == 0) {
            return 3;
        }
        if (i != 2) {
            return i != 3 ? 0 : 2;
        }
        return 1;
    }
}
