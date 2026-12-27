package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class qq6 extends jk2 implements i64 {
    private static final qq6 DEFAULT_INSTANCE;
    public static final int FILTERS_FIELD_NUMBER = 2;
    public static final int OP_FIELD_NUMBER = 1;
    private static volatile bw4 PARSER;
    private d23 filters_ = jk2.emptyProtobufList();
    private int op_;

    static {
        qq6 qq6Var = new qq6();
        DEFAULT_INSTANCE = qq6Var;
        jk2.registerDefaultInstance(qq6.class, qq6Var);
    }

    public static void f(qq6 qq6Var, pq6 pq6Var) {
        qq6Var.getClass();
        qq6Var.op_ = pq6Var.getNumber();
    }

    public static void g(qq6 qq6Var, ArrayList arrayList) {
        d23 d23Var = qq6Var.filters_;
        if (!((b9) d23Var).a) {
            qq6Var.filters_ = jk2.mutableCopy(d23Var);
        }
        u8.addAll((Iterable) arrayList, (List) qq6Var.filters_);
    }

    public static qq6 h() {
        return DEFAULT_INSTANCE;
    }

    public static oq6 k() {
        return (oq6) DEFAULT_INSTANCE.createBuilder();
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\f\u0002\u001b", new Object[]{"op_", "filters_", zq6.class});
            case 3:
                return new qq6();
            case 4:
                return new oq6(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (qq6.class) {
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

    public final d23 i() {
        return this.filters_;
    }

    public final pq6 j() {
        pq6 pq6Var;
        int i = this.op_;
        if (i == 0) {
            pq6Var = pq6.OPERATOR_UNSPECIFIED;
        } else if (i != 1) {
            pq6Var = i != 2 ? null : pq6.OR;
        } else {
            pq6Var = pq6.AND;
        }
        return pq6Var == null ? pq6.UNRECOGNIZED : pq6Var;
    }
}
