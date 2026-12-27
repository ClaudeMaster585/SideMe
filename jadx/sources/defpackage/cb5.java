package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cb5 extends kk2 {
    public static final int BOOLEAN_FIELD_NUMBER = 1;
    public static final int BYTES_FIELD_NUMBER = 8;
    private static final cb5 DEFAULT_INSTANCE;
    public static final int DOUBLE_FIELD_NUMBER = 7;
    public static final int FLOAT_FIELD_NUMBER = 2;
    public static final int INTEGER_FIELD_NUMBER = 3;
    public static final int LONG_FIELD_NUMBER = 4;
    private static volatile dw4 PARSER = null;
    public static final int STRING_FIELD_NUMBER = 5;
    public static final int STRING_SET_FIELD_NUMBER = 6;
    private int valueCase_ = 0;
    private Object value_;

    static {
        cb5 cb5Var = new cb5();
        DEFAULT_INSTANCE = cb5Var;
        kk2.j(cb5.class, cb5Var);
    }

    public static bb5 D() {
        return (bb5) ((bk2) DEFAULT_INSTANCE.c(5));
    }

    public static void l(cb5 cb5Var, long j) {
        cb5Var.valueCase_ = 4;
        cb5Var.value_ = Long.valueOf(j);
    }

    public static void m(cb5 cb5Var, String str) {
        cb5Var.getClass();
        cb5Var.valueCase_ = 5;
        cb5Var.value_ = str;
    }

    public static void n(cb5 cb5Var, ab5 ab5Var) {
        cb5Var.getClass();
        cb5Var.value_ = ab5Var;
        cb5Var.valueCase_ = 6;
    }

    public static void o(cb5 cb5Var, double d) {
        cb5Var.valueCase_ = 7;
        cb5Var.value_ = Double.valueOf(d);
    }

    public static void p(cb5 cb5Var, wj0 wj0Var) {
        cb5Var.getClass();
        cb5Var.valueCase_ = 8;
        cb5Var.value_ = wj0Var;
    }

    public static void q(cb5 cb5Var, boolean z) {
        cb5Var.valueCase_ = 1;
        cb5Var.value_ = Boolean.valueOf(z);
    }

    public static void r(cb5 cb5Var, float f) {
        cb5Var.valueCase_ = 2;
        cb5Var.value_ = Float.valueOf(f);
    }

    public static void s(cb5 cb5Var, int i) {
        cb5Var.valueCase_ = 3;
        cb5Var.value_ = Integer.valueOf(i);
    }

    public static cb5 v() {
        return DEFAULT_INSTANCE;
    }

    public final String A() {
        return this.valueCase_ == 5 ? (String) this.value_ : "";
    }

    public final ab5 B() {
        return this.valueCase_ == 6 ? (ab5) this.value_ : ab5.m();
    }

    public final int C() {
        switch (this.valueCase_) {
            case 0:
                return 9;
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            case 8:
                return 8;
            default:
                return 0;
        }
    }

    @Override // defpackage.kk2
    public final Object c(int i) {
        dw4 ek2Var;
        switch (hd1.B(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new lo5(DEFAULT_INSTANCE, "\u0001\b\u0001\u0000\u0001\b\b\u0000\u0000\u0000\u0001:\u0000\u00024\u0000\u00037\u0000\u00045\u0000\u0005;\u0000\u0006<\u0000\u00073\u0000\b=\u0000", new Object[]{"value_", "valueCase_", ab5.class});
            case 3:
                return new cb5();
            case 4:
                return new bb5(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                dw4 dw4Var = PARSER;
                if (dw4Var != null) {
                    return dw4Var;
                }
                synchronized (cb5.class) {
                    try {
                        ek2Var = PARSER;
                        if (ek2Var == null) {
                            ek2Var = new ek2();
                            PARSER = ek2Var;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return ek2Var;
            default:
                s46.a();
                return null;
        }
    }

    public final boolean t() {
        if (this.valueCase_ == 1) {
            return ((Boolean) this.value_).booleanValue();
        }
        return false;
    }

    public final wj0 u() {
        return this.valueCase_ == 8 ? (wj0) this.value_ : wj0.c;
    }

    public final double w() {
        if (this.valueCase_ == 7) {
            return ((Double) this.value_).doubleValue();
        }
        return 0.0d;
    }

    public final float x() {
        if (this.valueCase_ == 2) {
            return ((Float) this.value_).floatValue();
        }
        return 0.0f;
    }

    public final int y() {
        if (this.valueCase_ == 3) {
            return ((Integer) this.value_).intValue();
        }
        return 0;
    }

    public final long z() {
        if (this.valueCase_ == 4) {
            return ((Long) this.value_).longValue();
        }
        return 0L;
    }
}
