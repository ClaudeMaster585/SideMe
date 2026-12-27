package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class f67 extends jk2 implements i64 {
    public static final int CAUSE_FIELD_NUMBER = 3;
    private static final f67 DEFAULT_INSTANCE;
    private static volatile bw4 PARSER = null;
    public static final int READ_TIME_FIELD_NUMBER = 6;
    public static final int RESUME_TOKEN_FIELD_NUMBER = 4;
    public static final int TARGET_CHANGE_TYPE_FIELD_NUMBER = 1;
    public static final int TARGET_IDS_FIELD_NUMBER = 2;
    private int bitField0_;
    private ri6 cause_;
    private dc7 readTime_;
    private int targetChangeType_;
    private int targetIdsMemoizedSerializedSize = -1;
    private a23 targetIds_ = jk2.emptyIntList();
    private yj0 resumeToken_ = yj0.b;

    static {
        f67 f67Var = new f67();
        DEFAULT_INSTANCE = f67Var;
        jk2.registerDefaultInstance(f67.class, f67Var);
    }

    public static f67 g() {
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0001\u0000\u0001\f\u0002'\u0003ဉ\u0000\u0004\n\u0006ဉ\u0001", new Object[]{"bitField0_", "targetChangeType_", "targetIds_", "cause_", "resumeToken_", "readTime_"});
            case 3:
                return new f67();
            case 4:
                return new ld(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (f67.class) {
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

    public final ri6 f() {
        ri6 ri6Var = this.cause_;
        return ri6Var == null ? ri6.g() : ri6Var;
    }

    public final dc7 getReadTime() {
        dc7 dc7Var = this.readTime_;
        return dc7Var == null ? dc7.h() : dc7Var;
    }

    public final yj0 getResumeToken() {
        return this.resumeToken_;
    }

    public final e67 h() {
        e67 e67Var;
        int i = this.targetChangeType_;
        if (i == 0) {
            e67Var = e67.NO_CHANGE;
        } else if (i == 1) {
            e67Var = e67.ADD;
        } else if (i == 2) {
            e67Var = e67.REMOVE;
        } else if (i != 3) {
            e67Var = i != 4 ? null : e67.RESET;
        } else {
            e67Var = e67.CURRENT;
        }
        return e67Var == null ? e67.UNRECOGNIZED : e67Var;
    }

    public final int i() {
        return ((u03) this.targetIds_).size();
    }

    public final a23 j() {
        return this.targetIds_;
    }
}
