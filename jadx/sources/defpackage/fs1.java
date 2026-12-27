package defpackage;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class fs1 extends jk2 implements i64 {
    public static final int CREATE_TIME_FIELD_NUMBER = 3;
    private static final fs1 DEFAULT_INSTANCE;
    public static final int FIELDS_FIELD_NUMBER = 2;
    public static final int NAME_FIELD_NUMBER = 1;
    private static volatile bw4 PARSER = null;
    public static final int UPDATE_TIME_FIELD_NUMBER = 4;
    private int bitField0_;
    private dc7 createTime_;
    private z24 fields_ = z24.b;
    private String name_ = "";
    private dc7 updateTime_;

    static {
        fs1 fs1Var = new fs1();
        DEFAULT_INSTANCE = fs1Var;
        jk2.registerDefaultInstance(fs1.class, fs1Var);
    }

    public static void f(fs1 fs1Var, String str) {
        fs1Var.getClass();
        str.getClass();
        fs1Var.name_ = str;
    }

    public static z24 g(fs1 fs1Var) {
        z24 z24Var = fs1Var.fields_;
        if (!z24Var.a) {
            fs1Var.fields_ = z24Var.d();
        }
        return fs1Var.fields_;
    }

    public static void h(fs1 fs1Var, dc7 dc7Var) {
        fs1Var.getClass();
        dc7Var.getClass();
        fs1Var.updateTime_ = dc7Var;
        fs1Var.bitField0_ |= 2;
    }

    public static fs1 j() {
        return DEFAULT_INSTANCE;
    }

    public static ds1 o() {
        return (ds1) DEFAULT_INSTANCE.createBuilder();
    }

    public static ds1 p(fs1 fs1Var) {
        return (ds1) DEFAULT_INSTANCE.createBuilder(fs1Var);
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
                return jk2.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0001\u0000\u0000\u0001Ȉ\u00022\u0003ဉ\u0000\u0004ဉ\u0001", new Object[]{"bitField0_", "name_", "fields_", es1.a, "createTime_", "updateTime_"});
            case 3:
                return new fs1();
            case 4:
                return new ds1(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                bw4 bw4Var = PARSER;
                if (bw4Var != null) {
                    return bw4Var;
                }
                synchronized (fs1.class) {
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

    public final String getName() {
        return this.name_;
    }

    public final dc7 i() {
        dc7 dc7Var = this.createTime_;
        return dc7Var == null ? dc7.h() : dc7Var;
    }

    public final Map k() {
        return Collections.unmodifiableMap(this.fields_);
    }

    public final dc7 l() {
        dc7 dc7Var = this.updateTime_;
        return dc7Var == null ? dc7.h() : dc7Var;
    }

    public final boolean m() {
        return (this.bitField0_ & 1) != 0;
    }

    public final boolean n() {
        return (this.bitField0_ & 2) != 0;
    }
}
