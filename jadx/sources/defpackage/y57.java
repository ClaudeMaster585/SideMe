package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class y57 extends jk2 implements i64 {
    private static final y57 DEFAULT_INSTANCE;
    private static volatile bw4 PARSER = null;
    public static final int STRUCTURED_PIPELINE_FIELD_NUMBER = 1;
    private int pipelineTypeCase_ = 0;
    private Object pipelineType_;

    static {
        y57 y57Var = new y57();
        DEFAULT_INSTANCE = y57Var;
        jk2.registerDefaultInstance(y57.class, y57Var);
    }

    public static void f(y57 y57Var, kq6 kq6Var) {
        y57Var.getClass();
        kq6Var.getClass();
        y57Var.pipelineType_ = kq6Var;
        y57Var.pipelineTypeCase_ = 1;
    }

    public static y57 g() {
        return DEFAULT_INSTANCE;
    }

    public static x57 j() {
        return (x57) DEFAULT_INSTANCE.createBuilder();
    }

    public static x57 k(y57 y57Var) {
        return (x57) DEFAULT_INSTANCE.createBuilder(y57Var);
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001<\u0000", new Object[]{"pipelineType_", "pipelineTypeCase_", kq6.class});
            case 3:
                return new y57();
            case 4:
                return new x57(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (y57.class) {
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

    public final int h() {
        int i = this.pipelineTypeCase_;
        if (i != 0) {
            return i != 1 ? 0 : 1;
        }
        return 2;
    }

    public final kq6 i() {
        return this.pipelineTypeCase_ == 1 ? (kq6) this.pipelineType_ : kq6.h();
    }
}
