package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class zx2 extends jk2 implements i64 {
    private static final zx2 DEFAULT_INSTANCE;
    public static final int FIELDS_FIELD_NUMBER = 3;
    public static final int NAME_FIELD_NUMBER = 1;
    private static volatile bw4 PARSER = null;
    public static final int QUERY_SCOPE_FIELD_NUMBER = 2;
    public static final int STATE_FIELD_NUMBER = 4;
    private int queryScope_;
    private int state_;
    private String name_ = "";
    private d23 fields_ = jk2.emptyProtobufList();

    static {
        zx2 zx2Var = new zx2();
        DEFAULT_INSTANCE = zx2Var;
        jk2.registerDefaultInstance(zx2.class, zx2Var);
    }

    public static void f(zx2 zx2Var) {
        zx2Var.getClass();
        zx2Var.queryScope_ = yx2.COLLECTION_GROUP.getNumber();
    }

    public static void g(zx2 zx2Var, xx2 xx2Var) {
        zx2Var.getClass();
        xx2Var.getClass();
        d23 d23Var = zx2Var.fields_;
        if (!((b9) d23Var).a) {
            zx2Var.fields_ = jk2.mutableCopy(d23Var);
        }
        zx2Var.fields_.add(xx2Var);
    }

    public static tx2 i() {
        return (tx2) DEFAULT_INSTANCE.createBuilder();
    }

    public static zx2 j(byte[] bArr) {
        return (zx2) jk2.parseFrom(DEFAULT_INSTANCE, bArr);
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0001\u0000\u0001Ȉ\u0002\f\u0003\u001b\u0004\f", new Object[]{"name_", "queryScope_", "fields_", xx2.class, "state_"});
            case 3:
                return new zx2();
            case 4:
                return new tx2(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (zx2.class) {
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

    public final d23 h() {
        return this.fields_;
    }
}
