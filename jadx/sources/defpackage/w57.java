package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class w57 extends jk2 implements i64 {
    private static final w57 DEFAULT_INSTANCE;
    public static final int DOCUMENTS_FIELD_NUMBER = 2;
    private static volatile bw4 PARSER;
    private d23 documents_ = jk2.emptyProtobufList();

    static {
        w57 w57Var = new w57();
        DEFAULT_INSTANCE = w57Var;
        jk2.registerDefaultInstance(w57.class, w57Var);
    }

    public static void f(w57 w57Var, String str) {
        w57Var.getClass();
        str.getClass();
        d23 d23Var = w57Var.documents_;
        if (!((b9) d23Var).a) {
            w57Var.documents_ = jk2.mutableCopy(d23Var);
        }
        w57Var.documents_.add(str);
    }

    public static w57 g() {
        return DEFAULT_INSTANCE;
    }

    public static v57 j() {
        return (v57) DEFAULT_INSTANCE.createBuilder();
    }

    public static v57 k(w57 w57Var) {
        return (v57) DEFAULT_INSTANCE.createBuilder(w57Var);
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0002\u0002\u0001\u0000\u0001\u0000\u0002Ț", new Object[]{"documents_"});
            case 3:
                return new w57();
            case 4:
                return new v57(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (w57.class) {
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

    public final String h() {
        return (String) this.documents_.get(0);
    }

    public final int i() {
        return this.documents_.size();
    }
}
