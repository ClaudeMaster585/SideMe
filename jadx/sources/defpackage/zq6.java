package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class zq6 extends jk2 implements i64 {
    public static final int COMPOSITE_FILTER_FIELD_NUMBER = 1;
    private static final zq6 DEFAULT_INSTANCE;
    public static final int FIELD_FILTER_FIELD_NUMBER = 2;
    private static volatile bw4 PARSER = null;
    public static final int UNARY_FILTER_FIELD_NUMBER = 3;
    private int filterTypeCase_ = 0;
    private Object filterType_;

    static {
        zq6 zq6Var = new zq6();
        DEFAULT_INSTANCE = zq6Var;
        jk2.registerDefaultInstance(zq6.class, zq6Var);
    }

    public static void f(zq6 zq6Var, uq6 uq6Var) {
        zq6Var.getClass();
        uq6Var.getClass();
        zq6Var.filterType_ = uq6Var;
        zq6Var.filterTypeCase_ = 2;
    }

    public static void g(zq6 zq6Var, fr6 fr6Var) {
        zq6Var.getClass();
        fr6Var.getClass();
        zq6Var.filterType_ = fr6Var;
        zq6Var.filterTypeCase_ = 3;
    }

    public static void h(zq6 zq6Var, qq6 qq6Var) {
        zq6Var.getClass();
        qq6Var.getClass();
        zq6Var.filterType_ = qq6Var;
        zq6Var.filterTypeCase_ = 1;
    }

    public static zq6 j() {
        return DEFAULT_INSTANCE;
    }

    public static xq6 n() {
        return (xq6) DEFAULT_INSTANCE.createBuilder();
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000", new Object[]{"filterType_", "filterTypeCase_", qq6.class, uq6.class, fr6.class});
            case 3:
                return new zq6();
            case 4:
                return new xq6(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (zq6.class) {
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

    public final qq6 i() {
        return this.filterTypeCase_ == 1 ? (qq6) this.filterType_ : qq6.h();
    }

    public final uq6 k() {
        return this.filterTypeCase_ == 2 ? (uq6) this.filterType_ : uq6.i();
    }

    public final yq6 l() {
        int i = this.filterTypeCase_;
        if (i == 0) {
            return yq6.d;
        }
        if (i == 1) {
            return yq6.a;
        }
        if (i == 2) {
            return yq6.b;
        }
        if (i != 3) {
            return null;
        }
        return yq6.c;
    }

    public final fr6 m() {
        return this.filterTypeCase_ == 3 ? (fr6) this.filterType_ : fr6.h();
    }
}
