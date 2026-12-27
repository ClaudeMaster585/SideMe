package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class nw3 extends jk2 implements i64 {
    private static final nw3 DEFAULT_INSTANCE;
    public static final int DOCUMENT_CHANGE_FIELD_NUMBER = 3;
    public static final int DOCUMENT_DELETE_FIELD_NUMBER = 4;
    public static final int DOCUMENT_REMOVE_FIELD_NUMBER = 6;
    public static final int FILTER_FIELD_NUMBER = 5;
    private static volatile bw4 PARSER = null;
    public static final int TARGET_CHANGE_FIELD_NUMBER = 2;
    private int responseTypeCase_ = 0;
    private Object responseType_;

    static {
        nw3 nw3Var = new nw3();
        DEFAULT_INSTANCE = nw3Var;
        jk2.registerDefaultInstance(nw3.class, nw3Var);
    }

    public static nw3 f() {
        return DEFAULT_INSTANCE;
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0005\u0001\u0000\u0002\u0006\u0005\u0000\u0000\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000", new Object[]{"responseType_", "responseTypeCase_", f67.class, gs1.class, hs1.class, u02.class, os1.class});
            case 3:
                return new nw3();
            case 4:
                return new ld(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (nw3.class) {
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

    public final gs1 g() {
        return this.responseTypeCase_ == 3 ? (gs1) this.responseType_ : gs1.f();
    }

    public final hs1 h() {
        return this.responseTypeCase_ == 4 ? (hs1) this.responseType_ : hs1.f();
    }

    public final os1 i() {
        return this.responseTypeCase_ == 6 ? (os1) this.responseType_ : os1.f();
    }

    public final u02 j() {
        return this.responseTypeCase_ == 5 ? (u02) this.responseType_ : u02.g();
    }

    public final int k() {
        int i = this.responseTypeCase_;
        if (i == 0) {
            return 6;
        }
        if (i == 2) {
            return 1;
        }
        int i2 = 3;
        if (i == 3) {
            return 2;
        }
        if (i != 4) {
            i2 = 5;
            if (i != 5) {
                return i != 6 ? 0 : 4;
            }
        }
        return i2;
    }

    public final f67 l() {
        return this.responseTypeCase_ == 2 ? (f67) this.responseType_ : f67.g();
    }
}
