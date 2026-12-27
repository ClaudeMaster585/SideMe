package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ri6 extends jk2 implements i64 {
    public static final int CODE_FIELD_NUMBER = 1;
    private static final ri6 DEFAULT_INSTANCE;
    public static final int DETAILS_FIELD_NUMBER = 3;
    public static final int MESSAGE_FIELD_NUMBER = 2;
    private static volatile bw4 PARSER;
    private int code_;
    private String message_ = "";
    private d23 details_ = jk2.emptyProtobufList();

    static {
        ri6 ri6Var = new ri6();
        DEFAULT_INSTANCE = ri6Var;
        jk2.registerDefaultInstance(ri6.class, ri6Var);
    }

    public static ri6 g() {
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u0004\u0002Ȉ\u0003\u001b", new Object[]{"code_", "message_", "details_", hq.class});
            case 3:
                return new ri6();
            case 4:
                return new ld(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (ri6.class) {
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
        return this.code_;
    }

    public final String h() {
        return this.message_;
    }
}
