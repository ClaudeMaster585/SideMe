package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class i75 extends jk2 implements i64 {
    private static final i75 DEFAULT_INSTANCE;
    private static volatile bw4 PARSER = null;
    public static final int STAGES_FIELD_NUMBER = 1;
    private d23 stages_ = jk2.emptyProtobufList();

    static {
        i75 i75Var = new i75();
        DEFAULT_INSTANCE = i75Var;
        jk2.registerDefaultInstance(i75.class, i75Var);
    }

    public static void f(i75 i75Var, ArrayList arrayList) {
        d23 d23Var = i75Var.stages_;
        if (!((b9) d23Var).a) {
            i75Var.stages_ = jk2.mutableCopy(d23Var);
        }
        u8.addAll((Iterable) arrayList, (List) i75Var.stages_);
    }

    public static i75 g() {
        return DEFAULT_INSTANCE;
    }

    public static e75 i() {
        return (e75) DEFAULT_INSTANCE.createBuilder();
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"stages_", h75.class});
            case 3:
                return new i75();
            case 4:
                return new e75(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (i75.class) {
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
        return this.stages_;
    }
}
