package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class e08 extends jk2 implements i64 {
    private static final e08 DEFAULT_INSTANCE;
    private static volatile bw4 PARSER = null;
    public static final int TRANSFORM_RESULTS_FIELD_NUMBER = 2;
    public static final int UPDATE_TIME_FIELD_NUMBER = 1;
    private int bitField0_;
    private d23 transformResults_ = jk2.emptyProtobufList();
    private dc7 updateTime_;

    static {
        e08 e08Var = new e08();
        DEFAULT_INSTANCE = e08Var;
        jk2.registerDefaultInstance(e08.class, e08Var);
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဉ\u0000\u0002\u001b", new Object[]{"bitField0_", "updateTime_", "transformResults_", lq7.class});
            case 3:
                return new e08();
            case 4:
                return new ld(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (e08.class) {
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

    public final lq7 f(int i) {
        return (lq7) this.transformResults_.get(i);
    }

    public final int g() {
        return this.transformResults_.size();
    }

    public final dc7 h() {
        dc7 dc7Var = this.updateTime_;
        return dc7Var == null ? dc7.h() : dc7Var;
    }
}
