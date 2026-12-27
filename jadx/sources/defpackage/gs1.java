package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class gs1 extends jk2 implements i64 {
    private static final gs1 DEFAULT_INSTANCE;
    public static final int DOCUMENT_FIELD_NUMBER = 1;
    private static volatile bw4 PARSER = null;
    public static final int REMOVED_TARGET_IDS_FIELD_NUMBER = 6;
    public static final int TARGET_IDS_FIELD_NUMBER = 5;
    private int bitField0_;
    private fs1 document_;
    private int targetIdsMemoizedSerializedSize = -1;
    private int removedTargetIdsMemoizedSerializedSize = -1;
    private a23 targetIds_ = jk2.emptyIntList();
    private a23 removedTargetIds_ = jk2.emptyIntList();

    static {
        gs1 gs1Var = new gs1();
        DEFAULT_INSTANCE = gs1Var;
        jk2.registerDefaultInstance(gs1.class, gs1Var);
    }

    public static gs1 f() {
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0001\u0006\u0003\u0000\u0002\u0000\u0001ဉ\u0000\u0005'\u0006'", new Object[]{"bitField0_", "document_", "targetIds_", "removedTargetIds_"});
            case 3:
                return new gs1();
            case 4:
                return new ld(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (gs1.class) {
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

    public final a23 g() {
        return this.removedTargetIds_;
    }

    public final fs1 getDocument() {
        fs1 fs1Var = this.document_;
        return fs1Var == null ? fs1.j() : fs1Var;
    }

    public final a23 h() {
        return this.targetIds_;
    }
}
