package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class vb0 extends jk2 implements i64 {
    public static final int BITS_FIELD_NUMBER = 1;
    private static final vb0 DEFAULT_INSTANCE;
    public static final int HASH_COUNT_FIELD_NUMBER = 2;
    private static volatile bw4 PARSER;
    private int bitField0_;
    private fb0 bits_;
    private int hashCount_;

    static {
        vb0 vb0Var = new vb0();
        DEFAULT_INSTANCE = vb0Var;
        jk2.registerDefaultInstance(vb0.class, vb0Var);
    }

    public static vb0 g() {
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u0004", new Object[]{"bitField0_", "bits_", "hashCount_"});
            case 3:
                return new vb0();
            case 4:
                return new ld(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (vb0.class) {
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

    public final fb0 f() {
        fb0 fb0Var = this.bits_;
        return fb0Var == null ? fb0.g() : fb0Var;
    }

    public final int h() {
        return this.hashCount_;
    }

    public final boolean i() {
        return (this.bitField0_ & 1) != 0;
    }
}
