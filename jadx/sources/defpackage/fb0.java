package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class fb0 extends jk2 implements i64 {
    public static final int BITMAP_FIELD_NUMBER = 1;
    private static final fb0 DEFAULT_INSTANCE;
    public static final int PADDING_FIELD_NUMBER = 2;
    private static volatile bw4 PARSER;
    private yj0 bitmap_ = yj0.b;
    private int padding_;

    static {
        fb0 fb0Var = new fb0();
        DEFAULT_INSTANCE = fb0Var;
        jk2.registerDefaultInstance(fb0.class, fb0Var);
    }

    public static fb0 g() {
        return DEFAULT_INSTANCE;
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\n\u0002\u0004", new Object[]{"bitmap_", "padding_"});
            case 3:
                return new fb0();
            case 4:
                return new ld(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (fb0.class) {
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

    public final yj0 f() {
        return this.bitmap_;
    }

    public final int h() {
        return this.padding_;
    }
}
