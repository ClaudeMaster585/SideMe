package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class p21 extends jk2 implements i64 {
    public static final int DATABASE_FIELD_NUMBER = 1;
    private static final p21 DEFAULT_INSTANCE;
    private static volatile bw4 PARSER = null;
    public static final int TRANSACTION_FIELD_NUMBER = 3;
    public static final int WRITES_FIELD_NUMBER = 2;
    private String database_ = "";
    private d23 writes_ = jk2.emptyProtobufList();
    private yj0 transaction_ = yj0.b;

    static {
        p21 p21Var = new p21();
        DEFAULT_INSTANCE = p21Var;
        jk2.registerDefaultInstance(p21.class, p21Var);
    }

    public static void f(p21 p21Var, String str) {
        p21Var.getClass();
        str.getClass();
        p21Var.database_ = str;
    }

    public static void g(p21 p21Var, xz7 xz7Var) {
        p21Var.getClass();
        xz7Var.getClass();
        d23 d23Var = p21Var.writes_;
        if (!((b9) d23Var).a) {
            p21Var.writes_ = jk2.mutableCopy(d23Var);
        }
        p21Var.writes_.add(xz7Var);
    }

    public static p21 h() {
        return DEFAULT_INSTANCE;
    }

    public static o21 i() {
        return (o21) DEFAULT_INSTANCE.createBuilder();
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0001\u0000\u0001Ȉ\u0002\u001b\u0003\n", new Object[]{"database_", "writes_", xz7.class, "transaction_"});
            case 3:
                return new p21();
            case 4:
                return new o21(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (p21.class) {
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
