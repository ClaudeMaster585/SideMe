package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class wi0 extends jk2 implements i64 {
    private static final wi0 DEFAULT_INSTANCE;
    public static final int LIMIT_TYPE_FIELD_NUMBER = 3;
    public static final int PARENT_FIELD_NUMBER = 1;
    private static volatile bw4 PARSER = null;
    public static final int STRUCTURED_QUERY_FIELD_NUMBER = 2;
    private int limitType_;
    private Object queryType_;
    private int queryTypeCase_ = 0;
    private String parent_ = "";

    static {
        wi0 wi0Var = new wi0();
        DEFAULT_INSTANCE = wi0Var;
        jk2.registerDefaultInstance(wi0.class, wi0Var);
    }

    public static void f(wi0 wi0Var, String str) {
        wi0Var.getClass();
        str.getClass();
        wi0Var.parent_ = str;
    }

    public static void g(wi0 wi0Var, gr6 gr6Var) {
        wi0Var.getClass();
        gr6Var.getClass();
        wi0Var.queryType_ = gr6Var;
        wi0Var.queryTypeCase_ = 2;
    }

    public static void h(wi0 wi0Var, vi0 vi0Var) {
        wi0Var.getClass();
        wi0Var.limitType_ = vi0Var.getNumber();
    }

    public static ui0 l() {
        return (ui0) DEFAULT_INSTANCE.createBuilder();
    }

    public static wi0 m(byte[] bArr) {
        return (wi0) jk2.parseFrom(DEFAULT_INSTANCE, bArr);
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002<\u0000\u0003\f", new Object[]{"queryType_", "queryTypeCase_", "parent_", gr6.class, "limitType_"});
            case 3:
                return new wi0();
            case 4:
                return new ui0(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (wi0.class) {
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

    public final vi0 i() {
        vi0 vi0Var;
        int i = this.limitType_;
        if (i != 0) {
            vi0Var = i != 1 ? null : vi0.LAST;
        } else {
            vi0Var = vi0.FIRST;
        }
        return vi0Var == null ? vi0.UNRECOGNIZED : vi0Var;
    }

    public final String j() {
        return this.parent_;
    }

    public final gr6 k() {
        return this.queryTypeCase_ == 2 ? (gr6) this.queryType_ : gr6.l();
    }
}
