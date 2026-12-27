package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class dv extends jk2 implements ev {
    private static final dv DEFAULT_INSTANCE;
    private static volatile bw4 PARSER = null;
    public static final int VALUES_FIELD_NUMBER = 1;
    private d23 values_ = jk2.emptyProtobufList();

    static {
        dv dvVar = new dv();
        DEFAULT_INSTANCE = dvVar;
        jk2.registerDefaultInstance(dv.class, dvVar);
    }

    public static void f(dv dvVar, lq7 lq7Var) {
        dvVar.getClass();
        lq7Var.getClass();
        d23 d23Var = dvVar.values_;
        if (!((b9) d23Var).a) {
            dvVar.values_ = jk2.mutableCopy(d23Var);
        }
        dvVar.values_.add(lq7Var);
    }

    public static void g(dv dvVar, Iterable iterable) {
        d23 d23Var = dvVar.values_;
        if (!((b9) d23Var).a) {
            dvVar.values_ = jk2.mutableCopy(d23Var);
        }
        u8.addAll(iterable, (List) dvVar.values_);
    }

    public static void h(dv dvVar, int i) {
        d23 d23Var = dvVar.values_;
        if (!((b9) d23Var).a) {
            dvVar.values_ = jk2.mutableCopy(d23Var);
        }
        dvVar.values_.remove(i);
    }

    public static dv i() {
        return DEFAULT_INSTANCE;
    }

    public static cv l() {
        return (cv) DEFAULT_INSTANCE.createBuilder();
    }

    @Override // defpackage.ev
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"values_", lq7.class});
            case 3:
                return new dv();
            case 4:
                return new cv(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (dv.class) {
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

    public final lq7 j(int i) {
        return (lq7) this.values_.get(i);
    }

    public final int k() {
        return this.values_.size();
    }
}
