package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class nq6 extends jk2 implements i64 {
    public static final int ALL_DESCENDANTS_FIELD_NUMBER = 3;
    public static final int COLLECTION_ID_FIELD_NUMBER = 2;
    private static final nq6 DEFAULT_INSTANCE;
    private static volatile bw4 PARSER;
    private boolean allDescendants_;
    private String collectionId_ = "";

    static {
        nq6 nq6Var = new nq6();
        DEFAULT_INSTANCE = nq6Var;
        jk2.registerDefaultInstance(nq6.class, nq6Var);
    }

    public static void f(nq6 nq6Var, String str) {
        nq6Var.getClass();
        str.getClass();
        nq6Var.collectionId_ = str;
    }

    public static void g(nq6 nq6Var) {
        nq6Var.allDescendants_ = true;
    }

    public static mq6 j() {
        return (mq6) DEFAULT_INSTANCE.createBuilder();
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0002\u0003\u0002\u0000\u0000\u0000\u0002Ȉ\u0003\u0007", new Object[]{"collectionId_", "allDescendants_"});
            case 3:
                return new nq6();
            case 4:
                return new mq6(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (nq6.class) {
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

    public final boolean h() {
        return this.allDescendants_;
    }

    public final String i() {
        return this.collectionId_;
    }
}
