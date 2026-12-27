package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class c08 extends jk2 implements i64 {
    public static final int DATABASE_FIELD_NUMBER = 1;
    private static final c08 DEFAULT_INSTANCE;
    public static final int LABELS_FIELD_NUMBER = 5;
    private static volatile bw4 PARSER = null;
    public static final int STREAM_ID_FIELD_NUMBER = 2;
    public static final int STREAM_TOKEN_FIELD_NUMBER = 4;
    public static final int WRITES_FIELD_NUMBER = 3;
    private z24 labels_ = z24.b;
    private String database_ = "";
    private String streamId_ = "";
    private d23 writes_ = jk2.emptyProtobufList();
    private yj0 streamToken_ = yj0.b;

    static {
        c08 c08Var = new c08();
        DEFAULT_INSTANCE = c08Var;
        jk2.registerDefaultInstance(c08.class, c08Var);
    }

    public static void f(c08 c08Var, String str) {
        c08Var.getClass();
        str.getClass();
        c08Var.database_ = str;
    }

    public static void g(c08 c08Var, yj0 yj0Var) {
        c08Var.getClass();
        yj0Var.getClass();
        c08Var.streamToken_ = yj0Var;
    }

    public static void h(c08 c08Var, xz7 xz7Var) {
        c08Var.getClass();
        xz7Var.getClass();
        d23 d23Var = c08Var.writes_;
        if (!((b9) d23Var).a) {
            c08Var.writes_ = jk2.mutableCopy(d23Var);
        }
        c08Var.writes_.add(xz7Var);
    }

    public static c08 i() {
        return DEFAULT_INSTANCE;
    }

    public static a08 j() {
        return (a08) DEFAULT_INSTANCE.createBuilder();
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0001\u0001\u0000\u0001Ȉ\u0002Ȉ\u0003\u001b\u0004\n\u00052", new Object[]{"database_", "streamId_", "writes_", xz7.class, "streamToken_", "labels_", b08.a});
            case 3:
                return new c08();
            case 4:
                return new a08(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (c08.class) {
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
}
