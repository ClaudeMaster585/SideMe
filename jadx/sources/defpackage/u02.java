package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class u02 extends jk2 implements i64 {
    public static final int COUNT_FIELD_NUMBER = 2;
    private static final u02 DEFAULT_INSTANCE;
    private static volatile bw4 PARSER = null;
    public static final int TARGET_ID_FIELD_NUMBER = 1;
    public static final int UNCHANGED_NAMES_FIELD_NUMBER = 3;
    private int bitField0_;
    private int count_;
    private int targetId_;
    private vb0 unchangedNames_;

    static {
        u02 u02Var = new u02();
        DEFAULT_INSTANCE = u02Var;
        jk2.registerDefaultInstance(u02.class, u02Var);
    }

    public static u02 g() {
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0004\u0002\u0004\u0003ဉ\u0000", new Object[]{"bitField0_", "targetId_", "count_", "unchangedNames_"});
            case 3:
                return new u02();
            case 4:
                return new ld(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (u02.class) {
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

    public final int f() {
        return this.count_;
    }

    public final int getTargetId() {
        return this.targetId_;
    }

    public final vb0 h() {
        vb0 vb0Var = this.unchangedNames_;
        return vb0Var == null ? vb0.g() : vb0Var;
    }
}
