package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pd3 extends ik2 {
    private static final pd3 DEFAULT_INSTANCE;
    public static final int LAYOUT_FIELD_NUMBER = 1;
    public static final int LAYOUT_INDEX_FIELD_NUMBER = 2;
    private static volatile aw4 PARSER;
    private int bitField0_;
    private int layoutIndex_;
    private rd3 layout_;

    static {
        pd3 pd3Var = new pd3();
        DEFAULT_INSTANCE = pd3Var;
        ik2.i(pd3.class, pd3Var);
    }

    public static void k(pd3 pd3Var, rd3 rd3Var) {
        pd3Var.getClass();
        rd3Var.getClass();
        pd3Var.layout_ = rd3Var;
        pd3Var.bitField0_ |= 1;
    }

    public static void l(pd3 pd3Var, int i) {
        pd3Var.layoutIndex_ = i;
    }

    public static od3 o() {
        return (od3) ((zj2) DEFAULT_INSTANCE.b(5));
    }

    @Override // defpackage.ik2
    public final Object b(int i) {
        aw4 ck2Var;
        switch (hd1.B(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new jo5(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u0004", new Object[]{"bitField0_", "layout_", "layoutIndex_"});
            case 3:
                return new pd3();
            case 4:
                return new od3(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                aw4 aw4Var = PARSER;
                if (aw4Var != null) {
                    return aw4Var;
                }
                synchronized (pd3.class) {
                    try {
                        ck2Var = PARSER;
                        if (ck2Var == null) {
                            ck2Var = new ck2();
                            PARSER = ck2Var;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return ck2Var;
            default:
                s46.a();
                return null;
        }
    }

    public final rd3 m() {
        rd3 rd3Var = this.layout_;
        return rd3Var == null ? rd3.v() : rd3Var;
    }

    public final int n() {
        return this.layoutIndex_;
    }
}
