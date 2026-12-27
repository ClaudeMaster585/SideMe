package defpackage;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class rd3 extends ik2 {
    public static final int CHILDREN_FIELD_NUMBER = 7;
    private static final rd3 DEFAULT_INSTANCE;
    public static final int HASACTION_FIELD_NUMBER = 9;
    public static final int HAS_IMAGE_COLOR_FILTER_FIELD_NUMBER = 11;
    public static final int HAS_IMAGE_DESCRIPTION_FIELD_NUMBER = 10;
    public static final int HEIGHT_FIELD_NUMBER = 3;
    public static final int HORIZONTAL_ALIGNMENT_FIELD_NUMBER = 4;
    public static final int IDENTITY_FIELD_NUMBER = 8;
    public static final int IMAGE_SCALE_FIELD_NUMBER = 6;
    private static volatile aw4 PARSER = null;
    public static final int TYPE_FIELD_NUMBER = 1;
    public static final int VERTICAL_ALIGNMENT_FIELD_NUMBER = 5;
    public static final int WIDTH_FIELD_NUMBER = 2;
    private c23 children_ = lj5.d;
    private boolean hasAction_;
    private boolean hasImageColorFilter_;
    private boolean hasImageDescription_;
    private int height_;
    private int horizontalAlignment_;
    private int identity_;
    private int imageScale_;
    private int type_;
    private int verticalAlignment_;
    private int width_;

    static {
        rd3 rd3Var = new rd3();
        DEFAULT_INSTANCE = rd3Var;
        ik2.i(rd3.class, rd3Var);
    }

    public static void k(rd3 rd3Var, sd3 sd3Var) {
        rd3Var.getClass();
        if (sd3Var != sd3.UNRECOGNIZED) {
            rd3Var.type_ = sd3Var.a;
        } else {
            qz1.g("Can't get the number of an unknown enum value.");
        }
    }

    public static void l(rd3 rd3Var, kd3 kd3Var) {
        rd3Var.getClass();
        rd3Var.width_ = kd3Var.a();
    }

    public static void m(rd3 rd3Var, kd3 kd3Var) {
        rd3Var.getClass();
        rd3Var.height_ = kd3Var.a();
    }

    public static void n(rd3 rd3Var, ld3 ld3Var) {
        rd3Var.getClass();
        if (ld3Var != ld3.UNRECOGNIZED) {
            rd3Var.horizontalAlignment_ = ld3Var.a;
        } else {
            qz1.g("Can't get the number of an unknown enum value.");
        }
    }

    public static void o(rd3 rd3Var, td3 td3Var) {
        rd3Var.getClass();
        if (td3Var != td3.UNRECOGNIZED) {
            rd3Var.verticalAlignment_ = td3Var.a;
        } else {
            qz1.g("Can't get the number of an unknown enum value.");
        }
    }

    public static void p(rd3 rd3Var, jd3 jd3Var) {
        rd3Var.getClass();
        if (jd3Var != jd3.UNRECOGNIZED) {
            rd3Var.imageScale_ = jd3Var.a;
        } else {
            qz1.g("Can't get the number of an unknown enum value.");
        }
    }

    public static void q(rd3 rd3Var) {
        rd3Var.getClass();
        rd3Var.identity_ = 1;
    }

    public static void r(rd3 rd3Var, boolean z) {
        rd3Var.hasAction_ = z;
    }

    public static void s(rd3 rd3Var, ArrayList arrayList) {
        c23 c23Var = rd3Var.children_;
        if (!((lj5) c23Var).a) {
            lj5 lj5Var = (lj5) c23Var;
            int i = lj5Var.c;
            rd3Var.children_ = lj5Var.c(i == 0 ? 10 : i * 2);
        }
        RandomAccess randomAccess = rd3Var.children_;
        Charset charset = f23.a;
        if (randomAccess instanceof ArrayList) {
            ((ArrayList) randomAccess).ensureCapacity(arrayList.size() + ((lj5) randomAccess).c);
        }
        lj5 lj5Var2 = (lj5) randomAccess;
        int i2 = lj5Var2.c;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            if (obj == null) {
                String str = "Element at index " + (lj5Var2.c - i2) + " is null.";
                for (int i4 = lj5Var2.c - 1; i4 >= i2; i4--) {
                    lj5Var2.remove(i4);
                }
                qz1.r(str);
                return;
            }
            lj5Var2.add(obj);
        }
    }

    public static void t(rd3 rd3Var, boolean z) {
        rd3Var.hasImageDescription_ = z;
    }

    public static void u(rd3 rd3Var) {
        rd3Var.hasImageColorFilter_ = false;
    }

    public static rd3 v() {
        return DEFAULT_INSTANCE;
    }

    public static qd3 w() {
        return (qd3) ((zj2) DEFAULT_INSTANCE.b(5));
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
                return new jo5(DEFAULT_INSTANCE, "\u0000\u000b\u0000\u0000\u0001\u000b\u000b\u0000\u0001\u0000\u0001\f\u0002\f\u0003\f\u0004\f\u0005\f\u0006\f\u0007\u001b\b\f\t\u0007\n\u0007\u000b\u0007", new Object[]{"type_", "width_", "height_", "horizontalAlignment_", "verticalAlignment_", "imageScale_", "children_", rd3.class, "identity_", "hasAction_", "hasImageDescription_", "hasImageColorFilter_"});
            case 3:
                return new rd3();
            case 4:
                return new qd3(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                aw4 aw4Var = PARSER;
                if (aw4Var != null) {
                    return aw4Var;
                }
                synchronized (rd3.class) {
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
}
