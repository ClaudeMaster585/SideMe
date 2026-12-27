package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class lq7 extends jk2 implements i64 {
    public static final int ARRAY_VALUE_FIELD_NUMBER = 9;
    public static final int BOOLEAN_VALUE_FIELD_NUMBER = 1;
    public static final int BYTES_VALUE_FIELD_NUMBER = 18;
    private static final lq7 DEFAULT_INSTANCE;
    public static final int DOUBLE_VALUE_FIELD_NUMBER = 3;
    public static final int FIELD_REFERENCE_VALUE_FIELD_NUMBER = 19;
    public static final int FUNCTION_VALUE_FIELD_NUMBER = 20;
    public static final int GEO_POINT_VALUE_FIELD_NUMBER = 8;
    public static final int INTEGER_VALUE_FIELD_NUMBER = 2;
    public static final int MAP_VALUE_FIELD_NUMBER = 6;
    public static final int NULL_VALUE_FIELD_NUMBER = 11;
    private static volatile bw4 PARSER = null;
    public static final int PIPELINE_VALUE_FIELD_NUMBER = 21;
    public static final int REFERENCE_VALUE_FIELD_NUMBER = 5;
    public static final int STRING_VALUE_FIELD_NUMBER = 17;
    public static final int TIMESTAMP_VALUE_FIELD_NUMBER = 10;
    public static final int VARIABLE_REFERENCE_VALUE_FIELD_NUMBER = 22;
    private int valueTypeCase_ = 0;
    private Object valueType_;

    static {
        lq7 lq7Var = new lq7();
        DEFAULT_INSTANCE = lq7Var;
        jk2.registerDefaultInstance(lq7.class, lq7Var);
    }

    public static jq7 P() {
        return (jq7) DEFAULT_INSTANCE.createBuilder();
    }

    public static void f(lq7 lq7Var, dc7 dc7Var) {
        lq7Var.getClass();
        dc7Var.getClass();
        lq7Var.valueType_ = dc7Var;
        lq7Var.valueTypeCase_ = 10;
    }

    public static void g(String str, lq7 lq7Var) {
        lq7Var.getClass();
        str.getClass();
        lq7Var.valueTypeCase_ = 17;
        lq7Var.valueType_ = str;
    }

    public static void h(lq7 lq7Var, yj0 yj0Var) {
        lq7Var.getClass();
        yj0Var.getClass();
        lq7Var.valueTypeCase_ = 18;
        lq7Var.valueType_ = yj0Var;
    }

    public static void i(String str, lq7 lq7Var) {
        lq7Var.getClass();
        str.getClass();
        lq7Var.valueTypeCase_ = 5;
        lq7Var.valueType_ = str;
    }

    public static void j(lq7 lq7Var, ha3 ha3Var) {
        lq7Var.getClass();
        ha3Var.getClass();
        lq7Var.valueType_ = ha3Var;
        lq7Var.valueTypeCase_ = 8;
    }

    public static void k(dv dvVar, lq7 lq7Var) {
        lq7Var.getClass();
        dvVar.getClass();
        lq7Var.valueType_ = dvVar;
        lq7Var.valueTypeCase_ = 9;
    }

    public static void l(lq7 lq7Var, j34 j34Var) {
        lq7Var.getClass();
        j34Var.getClass();
        lq7Var.valueType_ = j34Var;
        lq7Var.valueTypeCase_ = 6;
    }

    public static void m(lq7 lq7Var) {
        lq7Var.getClass();
        lq7Var.valueType_ = Integer.valueOf(bj4.NULL_VALUE.getNumber());
        lq7Var.valueTypeCase_ = 11;
    }

    public static void n(String str, lq7 lq7Var) {
        lq7Var.getClass();
        str.getClass();
        lq7Var.valueTypeCase_ = 19;
        lq7Var.valueType_ = str;
    }

    public static void o(String str, lq7 lq7Var) {
        lq7Var.getClass();
        str.getClass();
        lq7Var.valueTypeCase_ = 22;
        lq7Var.valueType_ = str;
    }

    public static void p(jf2 jf2Var, lq7 lq7Var) {
        lq7Var.getClass();
        jf2Var.getClass();
        lq7Var.valueType_ = jf2Var;
        lq7Var.valueTypeCase_ = 20;
    }

    public static void q(lq7 lq7Var, i75 i75Var) {
        lq7Var.getClass();
        i75Var.getClass();
        lq7Var.valueType_ = i75Var;
        lq7Var.valueTypeCase_ = 21;
    }

    public static void r(lq7 lq7Var, boolean z) {
        lq7Var.valueTypeCase_ = 1;
        lq7Var.valueType_ = Boolean.valueOf(z);
    }

    public static void s(lq7 lq7Var, long j) {
        lq7Var.valueTypeCase_ = 2;
        lq7Var.valueType_ = Long.valueOf(j);
    }

    public static void t(lq7 lq7Var, double d) {
        lq7Var.valueTypeCase_ = 3;
        lq7Var.valueType_ = Double.valueOf(d);
    }

    public static lq7 x() {
        return DEFAULT_INSTANCE;
    }

    public final jf2 A() {
        return this.valueTypeCase_ == 20 ? (jf2) this.valueType_ : jf2.j();
    }

    public final ha3 B() {
        return this.valueTypeCase_ == 8 ? (ha3) this.valueType_ : ha3.h();
    }

    public final long C() {
        if (this.valueTypeCase_ == 2) {
            return ((Long) this.valueType_).longValue();
        }
        return 0L;
    }

    public final j34 D() {
        return this.valueTypeCase_ == 6 ? (j34) this.valueType_ : j34.g();
    }

    public final String E() {
        return this.valueTypeCase_ == 5 ? (String) this.valueType_ : "";
    }

    public final String F() {
        return this.valueTypeCase_ == 17 ? (String) this.valueType_ : "";
    }

    public final dc7 G() {
        return this.valueTypeCase_ == 10 ? (dc7) this.valueType_ : dc7.h();
    }

    public final kq7 H() {
        int i = this.valueTypeCase_;
        if (i == 0) {
            return kq7.t;
        }
        if (i == 1) {
            return kq7.b;
        }
        if (i == 2) {
            return kq7.c;
        }
        if (i == 3) {
            return kq7.d;
        }
        if (i == 5) {
            return kq7.l;
        }
        if (i == 6) {
            return kq7.o;
        }
        switch (i) {
            case 8:
                return kq7.m;
            case 9:
                return kq7.n;
            case 10:
                return kq7.e;
            case 11:
                return kq7.a;
            default:
                switch (i) {
                    case 17:
                        return kq7.f;
                    case 18:
                        return kq7.k;
                    case 19:
                        return kq7.p;
                    case 20:
                        return kq7.r;
                    case 21:
                        return kq7.s;
                    case 22:
                        return kq7.q;
                    default:
                        return null;
                }
        }
    }

    public final boolean I() {
        return this.valueTypeCase_ == 9;
    }

    public final boolean J() {
        return this.valueTypeCase_ == 3;
    }

    public final boolean K() {
        return this.valueTypeCase_ == 2;
    }

    public final boolean L() {
        return this.valueTypeCase_ == 6;
    }

    public final boolean M() {
        return this.valueTypeCase_ == 11;
    }

    public final boolean N() {
        return this.valueTypeCase_ == 5;
    }

    public final boolean O() {
        return this.valueTypeCase_ == 17;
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u000f\u0001\u0000\u0001\u0016\u000f\u0000\u0000\u0000\u0001:\u0000\u00025\u0000\u00033\u0000\u0005Ȼ\u0000\u0006<\u0000\b<\u0000\t<\u0000\n<\u0000\u000b?\u0000\u0011Ȼ\u0000\u0012=\u0000\u0013Ȼ\u0000\u0014<\u0000\u0015<\u0000\u0016Ȼ\u0000", new Object[]{"valueType_", "valueTypeCase_", j34.class, ha3.class, dv.class, dc7.class, jf2.class, i75.class});
            case 3:
                return new lq7();
            case 4:
                return new jq7(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (lq7.class) {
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

    public final dv u() {
        return this.valueTypeCase_ == 9 ? (dv) this.valueType_ : dv.i();
    }

    public final boolean v() {
        if (this.valueTypeCase_ == 1) {
            return ((Boolean) this.valueType_).booleanValue();
        }
        return false;
    }

    public final yj0 w() {
        return this.valueTypeCase_ == 18 ? (yj0) this.valueType_ : yj0.b;
    }

    public final double y() {
        if (this.valueTypeCase_ == 3) {
            return ((Double) this.valueType_).doubleValue();
        }
        return 0.0d;
    }

    public final String z() {
        return this.valueTypeCase_ == 19 ? (String) this.valueType_ : "";
    }
}
