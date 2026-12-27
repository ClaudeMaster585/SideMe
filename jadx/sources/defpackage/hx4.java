package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class hx4 {
    public static final hx4 a;
    public static final hx4 b;
    public static final hx4 c;
    public static final hx4 d;
    public static final hx4 e;
    public static final hx4 f;
    public static final /* synthetic */ hx4[] k;

    static {
        hx4 hx4Var = new hx4("LINEAR", 0);
        a = hx4Var;
        hx4 hx4Var2 = new hx4("OUT", 1);
        b = hx4Var2;
        hx4 hx4Var3 = new hx4("INTO", 2);
        c = hx4Var3;
        hx4 hx4Var4 = new hx4("IN_OUT", 3);
        d = hx4Var4;
        hx4 hx4Var5 = new hx4("BACK", 4);
        e = hx4Var5;
        hx4 hx4Var6 = new hx4("SETTLE", 5);
        f = hx4Var6;
        k = new hx4[]{hx4Var, hx4Var2, hx4Var3, hx4Var4, hx4Var5, hx4Var6};
    }

    public static hx4 valueOf(String str) {
        return (hx4) Enum.valueOf(hx4.class, str);
    }

    public static hx4[] values() {
        return (hx4[]) k.clone();
    }

    public final double a(double d2) {
        double dPow;
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return d2;
        }
        if (iOrdinal == 1) {
            dPow = Math.pow(1.0d - d2, 3.0d);
        } else {
            if (iOrdinal == 2) {
                return d2 * d2 * d2;
            }
            if (iOrdinal != 3) {
                if (iOrdinal == 4) {
                    double d3 = d2 - 1.0d;
                    return cf0.w(d3, 2.0d, 1.9d, cf0.w(d3, 3.0d, 2.9d, 1.0d));
                }
                if (iOrdinal == 5) {
                    return gx4.A(1.0d, d2, hd1.b(d2, 7.225663103256523d, Math.exp((-5.2d) * d2)), 1.0d);
                }
                qz1.b();
                return 0.0d;
            }
            if (d2 < 0.5d) {
                return cf0.z(4.0d, d2, d2, d2);
            }
            dPow = Math.pow(((-2.0d) * d2) + 2.0d, 3.0d) / 2.0d;
        }
        return 1.0d - dPow;
    }
}
