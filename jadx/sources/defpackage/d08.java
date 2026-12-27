package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class d08 extends jk2 implements i64 {
    public static final int COMMIT_TIME_FIELD_NUMBER = 4;
    private static final d08 DEFAULT_INSTANCE;
    private static volatile bw4 PARSER = null;
    public static final int STREAM_ID_FIELD_NUMBER = 1;
    public static final int STREAM_TOKEN_FIELD_NUMBER = 2;
    public static final int WRITE_RESULTS_FIELD_NUMBER = 3;
    private int bitField0_;
    private dc7 commitTime_;
    private String streamId_ = "";
    private yj0 streamToken_ = yj0.b;
    private d23 writeResults_ = jk2.emptyProtobufList();

    static {
        d08 d08Var = new d08();
        DEFAULT_INSTANCE = d08Var;
        jk2.registerDefaultInstance(d08.class, d08Var);
    }

    public static d08 g() {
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001Ȉ\u0002\n\u0003\u001b\u0004ဉ\u0000", new Object[]{"bitField0_", "streamId_", "streamToken_", "writeResults_", e08.class, "commitTime_"});
            case 3:
                return new d08();
            case 4:
                return new ld(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (d08.class) {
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

    public final dc7 f() {
        dc7 dc7Var = this.commitTime_;
        return dc7Var == null ? dc7.h() : dc7Var;
    }

    public final yj0 h() {
        return this.streamToken_;
    }

    public final e08 i(int i) {
        return (e08) this.writeResults_.get(i);
    }

    public final int j() {
        return this.writeResults_.size();
    }
}
