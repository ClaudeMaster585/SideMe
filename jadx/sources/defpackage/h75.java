package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class h75 extends jk2 implements i64 {
    public static final int ARGS_FIELD_NUMBER = 2;
    private static final h75 DEFAULT_INSTANCE;
    public static final int NAME_FIELD_NUMBER = 1;
    public static final int OPTIONS_FIELD_NUMBER = 3;
    private static volatile bw4 PARSER;
    private z24 options_ = z24.b;
    private String name_ = "";
    private d23 args_ = jk2.emptyProtobufList();

    static {
        h75 h75Var = new h75();
        DEFAULT_INSTANCE = h75Var;
        jk2.registerDefaultInstance(h75.class, h75Var);
    }

    public static void f(h75 h75Var, String str) {
        h75Var.getClass();
        h75Var.name_ = str;
    }

    public static z24 g(h75 h75Var) {
        z24 z24Var = h75Var.options_;
        if (!z24Var.a) {
            h75Var.options_ = z24Var.d();
        }
        return h75Var.options_;
    }

    public static void h(h75 h75Var, lq7 lq7Var) {
        h75Var.getClass();
        lq7Var.getClass();
        d23 d23Var = h75Var.args_;
        if (!((b9) d23Var).a) {
            h75Var.args_ = jk2.mutableCopy(d23Var);
        }
        h75Var.args_.add(lq7Var);
    }

    public static f75 j() {
        return (f75) DEFAULT_INSTANCE.createBuilder();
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0001\u0001\u0000\u0001Ȉ\u0002\u001b\u00032", new Object[]{"name_", "args_", lq7.class, "options_", g75.a});
            case 3:
                return new h75();
            case 4:
                return new f75(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (h75.class) {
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

    public final String getName() {
        return this.name_;
    }

    public final d23 i() {
        return this.args_;
    }
}
