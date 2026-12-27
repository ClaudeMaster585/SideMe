package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class xz7 extends jk2 implements zz7 {
    public static final int CURRENT_DOCUMENT_FIELD_NUMBER = 4;
    private static final xz7 DEFAULT_INSTANCE;
    public static final int DELETE_FIELD_NUMBER = 2;
    private static volatile bw4 PARSER = null;
    public static final int TRANSFORM_FIELD_NUMBER = 6;
    public static final int UPDATE_FIELD_NUMBER = 1;
    public static final int UPDATE_MASK_FIELD_NUMBER = 3;
    public static final int UPDATE_TRANSFORMS_FIELD_NUMBER = 7;
    public static final int VERIFY_FIELD_NUMBER = 5;
    private int bitField0_;
    private ka5 currentDocument_;
    private Object operation_;
    private js1 updateMask_;
    private int operationCase_ = 0;
    private d23 updateTransforms_ = jk2.emptyProtobufList();

    static {
        xz7 xz7Var = new xz7();
        DEFAULT_INSTANCE = xz7Var;
        jk2.registerDefaultInstance(xz7.class, xz7Var);
    }

    public static void f(xz7 xz7Var, js1 js1Var) {
        xz7Var.getClass();
        js1Var.getClass();
        xz7Var.updateMask_ = js1Var;
        xz7Var.bitField0_ |= 1;
    }

    public static void g(xz7 xz7Var, ss1 ss1Var) {
        xz7Var.getClass();
        ss1Var.getClass();
        d23 d23Var = xz7Var.updateTransforms_;
        if (!((b9) d23Var).a) {
            xz7Var.updateTransforms_ = jk2.mutableCopy(d23Var);
        }
        xz7Var.updateTransforms_.add(ss1Var);
    }

    public static void h(xz7 xz7Var, fs1 fs1Var) {
        xz7Var.getClass();
        fs1Var.getClass();
        xz7Var.operation_ = fs1Var;
        xz7Var.operationCase_ = 1;
    }

    public static void i(xz7 xz7Var, ka5 ka5Var) {
        xz7Var.getClass();
        ka5Var.getClass();
        xz7Var.currentDocument_ = ka5Var;
        xz7Var.bitField0_ |= 2;
    }

    public static void j(xz7 xz7Var, String str) {
        xz7Var.getClass();
        str.getClass();
        xz7Var.operationCase_ = 2;
        xz7Var.operation_ = str;
    }

    public static void k(xz7 xz7Var, String str) {
        xz7Var.getClass();
        str.getClass();
        xz7Var.operationCase_ = 5;
        xz7Var.operation_ = str;
    }

    public static vz7 x() {
        return (vz7) DEFAULT_INSTANCE.createBuilder();
    }

    public static vz7 y(xz7 xz7Var) {
        return (vz7) DEFAULT_INSTANCE.createBuilder(xz7Var);
    }

    public static xz7 z(byte[] bArr) {
        return (xz7) jk2.parseFrom(DEFAULT_INSTANCE, bArr);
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0007\u0001\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001<\u0000\u0002Ȼ\u0000\u0003ဉ\u0000\u0004ဉ\u0001\u0005Ȼ\u0000\u0006<\u0000\u0007\u001b", new Object[]{"operation_", "operationCase_", "bitField0_", fs1.class, "updateMask_", "currentDocument_", ts1.class, "updateTransforms_", ss1.class});
            case 3:
                return new xz7();
            case 4:
                return new vz7(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (xz7.class) {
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

    public final ka5 l() {
        ka5 ka5Var = this.currentDocument_;
        return ka5Var == null ? ka5.i() : ka5Var;
    }

    public final String m() {
        return this.operationCase_ == 2 ? (String) this.operation_ : "";
    }

    public final wz7 n() {
        int i = this.operationCase_;
        if (i == 0) {
            return wz7.e;
        }
        if (i == 1) {
            return wz7.a;
        }
        if (i == 2) {
            return wz7.b;
        }
        if (i == 5) {
            return wz7.c;
        }
        if (i != 6) {
            return null;
        }
        return wz7.d;
    }

    public final ts1 o() {
        return this.operationCase_ == 6 ? (ts1) this.operation_ : ts1.f();
    }

    public final fs1 p() {
        return this.operationCase_ == 1 ? (fs1) this.operation_ : fs1.j();
    }

    public final js1 q() {
        js1 js1Var = this.updateMask_;
        return js1Var == null ? js1.g() : js1Var;
    }

    public final d23 r() {
        return this.updateTransforms_;
    }

    public final String s() {
        return this.operationCase_ == 5 ? (String) this.operation_ : "";
    }

    public final boolean t() {
        return (this.bitField0_ & 2) != 0;
    }

    public final boolean u() {
        return this.operationCase_ == 6;
    }

    public final boolean v() {
        return this.operationCase_ == 1;
    }

    public final boolean w() {
        return (this.bitField0_ & 1) != 0;
    }
}
