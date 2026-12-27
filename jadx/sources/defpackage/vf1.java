package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class vf1 extends jk2 implements i64 {
    public static final int BEFORE_FIELD_NUMBER = 2;
    private static final vf1 DEFAULT_INSTANCE;
    private static volatile bw4 PARSER = null;
    public static final int VALUES_FIELD_NUMBER = 1;
    private boolean before_;
    private d23 values_ = jk2.emptyProtobufList();

    static {
        vf1 vf1Var = new vf1();
        DEFAULT_INSTANCE = vf1Var;
        jk2.registerDefaultInstance(vf1.class, vf1Var);
    }

    public static void f(vf1 vf1Var, Iterable iterable) {
        d23 d23Var = vf1Var.values_;
        if (!((b9) d23Var).a) {
            vf1Var.values_ = jk2.mutableCopy(d23Var);
        }
        u8.addAll(iterable, (List) vf1Var.values_);
    }

    public static void g(vf1 vf1Var, boolean z) {
        vf1Var.before_ = z;
    }

    public static vf1 i() {
        return DEFAULT_INSTANCE;
    }

    public static uf1 j() {
        return (uf1) DEFAULT_INSTANCE.createBuilder();
    }

    public final List a() {
        return this.values_;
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u0007", new Object[]{"values_", lq7.class, "before_"});
            case 3:
                return new vf1();
            case 4:
                return new uf1(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (vf1.class) {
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

    public final boolean h() {
        return this.before_;
    }
}
