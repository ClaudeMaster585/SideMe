package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class jf2 extends jk2 implements i64 {
    public static final int ARGS_FIELD_NUMBER = 2;
    private static final jf2 DEFAULT_INSTANCE;
    public static final int NAME_FIELD_NUMBER = 1;
    public static final int OPTIONS_FIELD_NUMBER = 3;
    private static volatile bw4 PARSER;
    private z24 options_ = z24.b;
    private String name_ = "";
    private d23 args_ = jk2.emptyProtobufList();

    static {
        jf2 jf2Var = new jf2();
        DEFAULT_INSTANCE = jf2Var;
        jk2.registerDefaultInstance(jf2.class, jf2Var);
    }

    public static void f(jf2 jf2Var, String str) {
        jf2Var.getClass();
        str.getClass();
        jf2Var.name_ = str;
    }

    public static z24 g(jf2 jf2Var) {
        z24 z24Var = jf2Var.options_;
        if (!z24Var.a) {
            jf2Var.options_ = z24Var.d();
        }
        return jf2Var.options_;
    }

    public static void h(jf2 jf2Var, lq7 lq7Var) {
        jf2Var.getClass();
        lq7Var.getClass();
        d23 d23Var = jf2Var.args_;
        if (!((b9) d23Var).a) {
            jf2Var.args_ = jk2.mutableCopy(d23Var);
        }
        jf2Var.args_.add(lq7Var);
    }

    public static jf2 j() {
        return DEFAULT_INSTANCE;
    }

    public static re2 k() {
        return (re2) DEFAULT_INSTANCE.createBuilder();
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0001\u0001\u0000\u0001Ȉ\u0002\u001b\u00032", new Object[]{"name_", "args_", lq7.class, "options_", se2.a});
            case 3:
                return new jf2();
            case 4:
                return new re2(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (jf2.class) {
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
