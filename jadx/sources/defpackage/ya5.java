package defpackage;

import java.io.FileInputStream;
import java.io.IOException;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ya5 extends kk2 {
    private static final ya5 DEFAULT_INSTANCE;
    private static volatile dw4 PARSER = null;
    public static final int PREFERENCES_FIELD_NUMBER = 1;
    private a34 preferences_ = a34.b;

    static {
        ya5 ya5Var = new ya5();
        DEFAULT_INSTANCE = ya5Var;
        kk2.j(ya5.class, ya5Var);
    }

    public static a34 l(ya5 ya5Var) {
        a34 a34Var = ya5Var.preferences_;
        if (!a34Var.a) {
            ya5Var.preferences_ = a34Var.c();
        }
        return ya5Var.preferences_;
    }

    public static wa5 n() {
        return (wa5) ((bk2) DEFAULT_INSTANCE.c(5));
    }

    public static ya5 o(FileInputStream fileInputStream) {
        ya5 ya5Var = DEFAULT_INSTANCE;
        f01 f01Var = new f01(fileInputStream);
        i12 i12VarA = i12.a();
        kk2 kk2VarI = ya5Var.i();
        try {
            kj5 kj5Var = kj5.c;
            kj5Var.getClass();
            s16 s16VarA = kj5Var.a(kk2VarI.getClass());
            j01 j01Var = (j01) f01Var.b;
            if (j01Var == null) {
                j01Var = new j01(f01Var, (byte) 0);
            }
            s16VarA.e(kk2VarI, j01Var, i12VarA);
            s16VarA.b(kk2VarI);
            if (kk2.f(kk2VarI, true)) {
                return (ya5) kk2VarI;
            }
            throw new n43(new qi7().getMessage());
        } catch (n43 e) {
            if (e.a) {
                throw new n43(e.getMessage(), e);
            }
            throw e;
        } catch (IOException e2) {
            if (e2.getCause() instanceof n43) {
                throw ((n43) e2.getCause());
            }
            throw new n43(e2.getMessage(), e2);
        } catch (qi7 e3) {
            throw new n43(e3.getMessage());
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof n43) {
                throw ((n43) e4.getCause());
            }
            throw e4;
        }
    }

    @Override // defpackage.kk2
    public final Object c(int i) {
        dw4 ek2Var;
        switch (hd1.B(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new lo5(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"preferences_", xa5.a});
            case 3:
                return new ya5();
            case 4:
                return new wa5(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                dw4 dw4Var = PARSER;
                if (dw4Var != null) {
                    return dw4Var;
                }
                synchronized (ya5.class) {
                    try {
                        ek2Var = PARSER;
                        if (ek2Var == null) {
                            ek2Var = new ek2();
                            PARSER = ek2Var;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return ek2Var;
            default:
                s46.a();
                return null;
        }
    }

    public final Map m() {
        return Collections.unmodifiableMap(this.preferences_);
    }
}
