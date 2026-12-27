package defpackage;

import java.io.FileInputStream;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class nd3 extends ik2 {
    private static final nd3 DEFAULT_INSTANCE;
    public static final int LAYOUT_FIELD_NUMBER = 1;
    public static final int NEXT_INDEX_FIELD_NUMBER = 2;
    private static volatile aw4 PARSER;
    private c23 layout_ = lj5.d;
    private int nextIndex_;

    static {
        nd3 nd3Var = new nd3();
        DEFAULT_INSTANCE = nd3Var;
        ik2.i(nd3.class, nd3Var);
    }

    public static void k(nd3 nd3Var, pd3 pd3Var) {
        nd3Var.getClass();
        c23 c23Var = nd3Var.layout_;
        if (!((lj5) c23Var).a) {
            lj5 lj5Var = (lj5) c23Var;
            int i = lj5Var.c;
            nd3Var.layout_ = lj5Var.c(i == 0 ? 10 : i * 2);
        }
        ((lj5) nd3Var.layout_).add(pd3Var);
    }

    public static void l(nd3 nd3Var) {
        nd3Var.getClass();
        nd3Var.layout_ = lj5.d;
    }

    public static void m(nd3 nd3Var, int i) {
        nd3Var.nextIndex_ = i;
    }

    public static nd3 n() {
        return DEFAULT_INSTANCE;
    }

    public static nd3 q(FileInputStream fileInputStream) throws l43 {
        nd3 nd3Var = DEFAULT_INSTANCE;
        d01 d01Var = new d01(fileInputStream);
        g12 g12VarA = g12.a();
        ik2 ik2VarH = nd3Var.h();
        try {
            ij5 ij5Var = ij5.c;
            ij5Var.getClass();
            q16 q16VarA = ij5Var.a(ik2VarH.getClass());
            j01 j01Var = (j01) d01Var.b;
            if (j01Var == null) {
                j01Var = new j01(d01Var);
            }
            q16VarA.h(ik2VarH, j01Var, g12VarA);
            q16VarA.b(ik2VarH);
            if (ik2.e(ik2VarH, true)) {
                return (nd3) ik2VarH;
            }
            throw new l43(new oi7().getMessage());
        } catch (l43 e) {
            if (e.a) {
                throw new l43(e.getMessage(), e);
            }
            throw e;
        } catch (IOException e2) {
            if (e2.getCause() instanceof l43) {
                throw ((l43) e2.getCause());
            }
            throw new l43(e2.getMessage(), e2);
        } catch (oi7 e3) {
            throw new l43(e3.getMessage());
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof l43) {
                throw ((l43) e4.getCause());
            }
            throw e4;
        }
    }

    @Override // defpackage.ik2
    public final Object b(int i) {
        aw4 ck2Var;
        switch (hd1.B(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new jo5(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u0004", new Object[]{"layout_", pd3.class, "nextIndex_"});
            case 3:
                return new nd3();
            case 4:
                return new md3(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                aw4 aw4Var = PARSER;
                if (aw4Var != null) {
                    return aw4Var;
                }
                synchronized (nd3.class) {
                    try {
                        ck2Var = PARSER;
                        if (ck2Var == null) {
                            ck2Var = new ck2();
                            PARSER = ck2Var;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return ck2Var;
            default:
                s46.a();
                return null;
        }
    }

    public final c23 o() {
        return this.layout_;
    }

    public final int p() {
        return this.nextIndex_;
    }
}
