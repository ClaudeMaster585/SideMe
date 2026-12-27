package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class no3 {
    public static final no3 a;
    public static final no3 b;
    public static final no3 c;
    public static final no3 d;
    public static final no3 e;
    public static final no3 f;
    public static final no3 k;
    public static final /* synthetic */ no3[] l;

    static {
        no3 no3Var = new no3("LINEAR", 0);
        a = no3Var;
        no3 no3Var2 = new no3("OUT", 1);
        b = no3Var2;
        no3 no3Var3 = new no3("INTO", 2);
        c = no3Var3;
        no3 no3Var4 = new no3("IN_OUT", 3);
        d = no3Var4;
        no3 no3Var5 = new no3("BACK", 4);
        e = no3Var5;
        no3 no3Var6 = new no3("SETTLE", 5);
        f = no3Var6;
        no3 no3Var7 = new no3("SOFT", 6);
        k = no3Var7;
        l = new no3[]{no3Var, no3Var2, no3Var3, no3Var4, no3Var5, no3Var6, no3Var7};
    }

    public static no3 valueOf(String str) {
        return (no3) Enum.valueOf(no3.class, str);
    }

    public static no3[] values() {
        return (no3[]) l.clone();
    }

    public final double a(double d2) {
        double dPow;
        switch (ordinal()) {
            case 0:
                return d2;
            case 1:
                dPow = Math.pow(1.0d - d2, 3.0d);
                break;
            case 2:
                return d2 * d2 * d2;
            case 3:
                if (d2 < 0.5d) {
                    return cf0.z(4.0d, d2, d2, d2);
                }
                dPow = Math.pow(((-2.0d) * d2) + 2.0d, 3.0d) / 2.0d;
                break;
            case 4:
                double d3 = d2 - 1.0d;
                return cf0.w(d3, 2.0d, 1.9d, cf0.w(d3, 3.0d, 2.9d, 1.0d));
            case 5:
                return gx4.A(1.0d, d2, hd1.b(d2, 7.225663103256523d, Math.exp(d2 * (-5.2d))), 1.0d);
            case 6:
                return gx4.y(2.0d, d2, 3.0d, d2 * d2);
            default:
                qz1.b();
                return 0.0d;
        }
        return 1.0d - dPow;
    }
}
