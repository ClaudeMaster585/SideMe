package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class kq6 extends jk2 implements i64 {
    private static final kq6 DEFAULT_INSTANCE;
    public static final int OPTIONS_FIELD_NUMBER = 2;
    private static volatile bw4 PARSER = null;
    public static final int PIPELINE_FIELD_NUMBER = 1;
    private int bitField0_;
    private z24 options_ = z24.b;
    private i75 pipeline_;

    static {
        kq6 kq6Var = new kq6();
        DEFAULT_INSTANCE = kq6Var;
        jk2.registerDefaultInstance(kq6.class, kq6Var);
    }

    public static void f(kq6 kq6Var, i75 i75Var) {
        kq6Var.getClass();
        i75Var.getClass();
        kq6Var.pipeline_ = i75Var;
        kq6Var.bitField0_ |= 1;
    }

    public static z24 g(kq6 kq6Var) {
        z24 z24Var = kq6Var.options_;
        if (!z24Var.a) {
            kq6Var.options_ = z24Var.d();
        }
        return kq6Var.options_;
    }

    public static kq6 h() {
        return DEFAULT_INSTANCE;
    }

    public static iq6 j() {
        return (iq6) DEFAULT_INSTANCE.createBuilder();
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0001\u0000\u0000\u0001ဉ\u0000\u00022", new Object[]{"bitField0_", "pipeline_", "options_", jq6.a});
            case 3:
                return new kq6();
            case 4:
                return new iq6(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (kq6.class) {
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

    public final i75 i() {
        i75 i75Var = this.pipeline_;
        return i75Var == null ? i75.g() : i75Var;
    }
}
