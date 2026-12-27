package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class q21 extends jk2 implements i64 {
    public static final int COMMIT_TIME_FIELD_NUMBER = 2;
    private static final q21 DEFAULT_INSTANCE;
    private static volatile bw4 PARSER = null;
    public static final int WRITE_RESULTS_FIELD_NUMBER = 1;
    private int bitField0_;
    private dc7 commitTime_;
    private d23 writeResults_ = jk2.emptyProtobufList();

    static {
        q21 q21Var = new q21();
        DEFAULT_INSTANCE = q21Var;
        jk2.registerDefaultInstance(q21.class, q21Var);
    }

    public static q21 g() {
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"bitField0_", "writeResults_", e08.class, "commitTime_"});
            case 3:
                return new q21();
            case 4:
                return new ld(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (q21.class) {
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

    public final e08 h(int i) {
        return (e08) this.writeResults_.get(i);
    }

    public final int i() {
        return this.writeResults_.size();
    }
}
