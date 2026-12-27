package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class gr6 extends jk2 implements i64 {
    private static final gr6 DEFAULT_INSTANCE;
    public static final int END_AT_FIELD_NUMBER = 8;
    public static final int FROM_FIELD_NUMBER = 2;
    public static final int LIMIT_FIELD_NUMBER = 5;
    public static final int OFFSET_FIELD_NUMBER = 6;
    public static final int ORDER_BY_FIELD_NUMBER = 4;
    private static volatile bw4 PARSER = null;
    public static final int SELECT_FIELD_NUMBER = 1;
    public static final int START_AT_FIELD_NUMBER = 7;
    public static final int WHERE_FIELD_NUMBER = 3;
    private int bitField0_;
    private vf1 endAt_;
    private r03 limit_;
    private int offset_;
    private cr6 select_;
    private vf1 startAt_;
    private zq6 where_;
    private d23 from_ = jk2.emptyProtobufList();
    private d23 orderBy_ = jk2.emptyProtobufList();

    static {
        gr6 gr6Var = new gr6();
        DEFAULT_INSTANCE = gr6Var;
        jk2.registerDefaultInstance(gr6.class, gr6Var);
    }

    public static void f(gr6 gr6Var, nq6 nq6Var) {
        gr6Var.getClass();
        nq6Var.getClass();
        d23 d23Var = gr6Var.from_;
        if (!((b9) d23Var).a) {
            gr6Var.from_ = jk2.mutableCopy(d23Var);
        }
        gr6Var.from_.add(nq6Var);
    }

    public static void g(gr6 gr6Var, zq6 zq6Var) {
        gr6Var.getClass();
        zq6Var.getClass();
        gr6Var.where_ = zq6Var;
        gr6Var.bitField0_ |= 2;
    }

    public static void h(gr6 gr6Var, br6 br6Var) {
        gr6Var.getClass();
        br6Var.getClass();
        d23 d23Var = gr6Var.orderBy_;
        if (!((b9) d23Var).a) {
            gr6Var.orderBy_ = jk2.mutableCopy(d23Var);
        }
        gr6Var.orderBy_.add(br6Var);
    }

    public static void i(gr6 gr6Var, vf1 vf1Var) {
        gr6Var.getClass();
        vf1Var.getClass();
        gr6Var.startAt_ = vf1Var;
        gr6Var.bitField0_ |= 4;
    }

    public static void j(gr6 gr6Var, vf1 vf1Var) {
        gr6Var.getClass();
        vf1Var.getClass();
        gr6Var.endAt_ = vf1Var;
        gr6Var.bitField0_ |= 8;
    }

    public static void k(gr6 gr6Var, r03 r03Var) {
        gr6Var.getClass();
        r03Var.getClass();
        gr6Var.limit_ = r03Var;
        gr6Var.bitField0_ |= 16;
    }

    public static gr6 l() {
        return DEFAULT_INSTANCE;
    }

    public static lq6 y() {
        return (lq6) DEFAULT_INSTANCE.createBuilder();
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\b\u0000\u0001\u0001\b\b\u0000\u0002\u0000\u0001ဉ\u0000\u0002\u001b\u0003ဉ\u0001\u0004\u001b\u0005ဉ\u0004\u0006\u0004\u0007ဉ\u0002\bဉ\u0003", new Object[]{"bitField0_", "select_", "from_", nq6.class, "where_", "orderBy_", br6.class, "limit_", "offset_", "startAt_", "endAt_"});
            case 3:
                return new gr6();
            case 4:
                return new lq6(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (gr6.class) {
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

    public final vf1 m() {
        vf1 vf1Var = this.endAt_;
        return vf1Var == null ? vf1.i() : vf1Var;
    }

    public final nq6 n() {
        return (nq6) this.from_.get(0);
    }

    public final int o() {
        return this.from_.size();
    }

    public final r03 p() {
        r03 r03Var = this.limit_;
        return r03Var == null ? r03.g() : r03Var;
    }

    public final br6 q(int i) {
        return (br6) this.orderBy_.get(i);
    }

    public final int r() {
        return this.orderBy_.size();
    }

    public final vf1 s() {
        vf1 vf1Var = this.startAt_;
        return vf1Var == null ? vf1.i() : vf1Var;
    }

    public final zq6 t() {
        zq6 zq6Var = this.where_;
        return zq6Var == null ? zq6.j() : zq6Var;
    }

    public final boolean u() {
        return (this.bitField0_ & 8) != 0;
    }

    public final boolean v() {
        return (this.bitField0_ & 16) != 0;
    }

    public final boolean w() {
        return (this.bitField0_ & 4) != 0;
    }

    public final boolean x() {
        return (this.bitField0_ & 2) != 0;
    }
}
