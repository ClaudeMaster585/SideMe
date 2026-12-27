package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class wq6 extends jk2 implements i64 {
    private static final wq6 DEFAULT_INSTANCE;
    public static final int FIELD_PATH_FIELD_NUMBER = 2;
    private static volatile bw4 PARSER;
    private String fieldPath_ = "";

    static {
        wq6 wq6Var = new wq6();
        DEFAULT_INSTANCE = wq6Var;
        jk2.registerDefaultInstance(wq6.class, wq6Var);
    }

    public static void f(wq6 wq6Var, String str) {
        wq6Var.getClass();
        str.getClass();
        wq6Var.fieldPath_ = str;
    }

    public static wq6 g() {
        return DEFAULT_INSTANCE;
    }

    public static vq6 i() {
        return (vq6) DEFAULT_INSTANCE.createBuilder();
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0002\u0002\u0001\u0000\u0000\u0000\u0002Ȉ", new Object[]{"fieldPath_"});
            case 3:
                return new wq6();
            case 4:
                return new vq6(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (wq6.class) {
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
        return this.fieldPath_;
    }
}
