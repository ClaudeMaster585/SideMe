package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class hq6 extends jk2 implements i64 {
    public static final int AGGREGATIONS_FIELD_NUMBER = 3;
    private static final hq6 DEFAULT_INSTANCE;
    private static volatile bw4 PARSER = null;
    public static final int STRUCTURED_QUERY_FIELD_NUMBER = 1;
    private Object queryType_;
    private int queryTypeCase_ = 0;
    private d23 aggregations_ = jk2.emptyProtobufList();

    static {
        hq6 hq6Var = new hq6();
        DEFAULT_INSTANCE = hq6Var;
        jk2.registerDefaultInstance(hq6.class, hq6Var);
    }

    public static void f(hq6 hq6Var, gr6 gr6Var) {
        hq6Var.getClass();
        gr6Var.getClass();
        hq6Var.queryType_ = gr6Var;
        hq6Var.queryTypeCase_ = 1;
    }

    public static void g(hq6 hq6Var, ArrayList arrayList) {
        d23 d23Var = hq6Var.aggregations_;
        if (!((b9) d23Var).a) {
            hq6Var.aggregations_ = jk2.mutableCopy(d23Var);
        }
        u8.addAll((Iterable) arrayList, (List) hq6Var.aggregations_);
    }

    public static gq6 h() {
        return (gq6) DEFAULT_INSTANCE.createBuilder();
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0001\u0000\u0001\u0003\u0002\u0000\u0001\u0000\u0001<\u0000\u0003\u001b", new Object[]{"queryType_", "queryTypeCase_", gr6.class, "aggregations_", fq6.class});
            case 3:
                return new hq6();
            case 4:
                return new gq6(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (hq6.class) {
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
}
