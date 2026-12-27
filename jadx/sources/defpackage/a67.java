package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class a67 extends jk2 implements i64 {
    private static final a67 DEFAULT_INSTANCE;
    public static final int PARENT_FIELD_NUMBER = 1;
    private static volatile bw4 PARSER = null;
    public static final int STRUCTURED_QUERY_FIELD_NUMBER = 2;
    private Object queryType_;
    private int queryTypeCase_ = 0;
    private String parent_ = "";

    static {
        a67 a67Var = new a67();
        DEFAULT_INSTANCE = a67Var;
        jk2.registerDefaultInstance(a67.class, a67Var);
    }

    public static void f(a67 a67Var, gr6 gr6Var) {
        a67Var.getClass();
        gr6Var.getClass();
        a67Var.queryType_ = gr6Var;
        a67Var.queryTypeCase_ = 2;
    }

    public static void g(a67 a67Var, String str) {
        a67Var.getClass();
        str.getClass();
        a67Var.parent_ = str;
    }

    public static a67 h() {
        return DEFAULT_INSTANCE;
    }

    public static z57 k() {
        return (z57) DEFAULT_INSTANCE.createBuilder();
    }

    public static z57 l(a67 a67Var) {
        return (z57) DEFAULT_INSTANCE.createBuilder(a67Var);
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002<\u0000", new Object[]{"queryType_", "queryTypeCase_", "parent_", gr6.class});
            case 3:
                return new a67();
            case 4:
                return new z57(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (a67.class) {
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

    public final String i() {
        return this.parent_;
    }

    public final gr6 j() {
        return this.queryTypeCase_ == 2 ? (gr6) this.queryType_ : gr6.l();
    }
}
