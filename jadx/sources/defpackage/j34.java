package defpackage;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class j34 extends jk2 implements i64 {
    private static final j34 DEFAULT_INSTANCE;
    public static final int FIELDS_FIELD_NUMBER = 1;
    private static volatile bw4 PARSER;
    private z24 fields_ = z24.b;

    static {
        j34 j34Var = new j34();
        DEFAULT_INSTANCE = j34Var;
        jk2.registerDefaultInstance(j34.class, j34Var);
    }

    public static z24 f(j34 j34Var) {
        z24 z24Var = j34Var.fields_;
        if (!z24Var.a) {
            j34Var.fields_ = z24Var.d();
        }
        return j34Var.fields_;
    }

    public static j34 g() {
        return DEFAULT_INSTANCE;
    }

    public static h34 l() {
        return (h34) DEFAULT_INSTANCE.createBuilder();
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"fields_", i34.a});
            case 3:
                return new j34();
            case 4:
                return new h34(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (j34.class) {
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

    public final int h() {
        return this.fields_.size();
    }

    public final Map i() {
        return Collections.unmodifiableMap(this.fields_);
    }

    public final lq7 j(String str) {
        str.getClass();
        z24 z24Var = this.fields_;
        if (z24Var.containsKey(str)) {
            return (lq7) z24Var.get(str);
        }
        return null;
    }

    public final lq7 k(String str) {
        str.getClass();
        z24 z24Var = this.fields_;
        if (z24Var.containsKey(str)) {
            return (lq7) z24Var.get(str);
        }
        n64.u();
        return null;
    }
}
