package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class gw1 {
    public static final gw1 a;
    public static final gw1 b;
    public static final gw1 c;
    public static final gw1 d;
    public static final gw1 e;
    public static final /* synthetic */ gw1[] f;

    /* JADX INFO: Fake field, exist only in values array */
    gw1 EF0;

    static {
        gw1 gw1Var = new gw1("LINEAR", 0);
        gw1 gw1Var2 = new gw1("OUT", 1);
        a = gw1Var2;
        gw1 gw1Var3 = new gw1("INTO", 2);
        b = gw1Var3;
        gw1 gw1Var4 = new gw1("IN_OUT", 3);
        c = gw1Var4;
        gw1 gw1Var5 = new gw1("BACK", 4);
        d = gw1Var5;
        gw1 gw1Var6 = new gw1("SETTLE", 5);
        e = gw1Var6;
        f = new gw1[]{gw1Var, gw1Var2, gw1Var3, gw1Var4, gw1Var5, gw1Var6};
    }

    public static gw1 valueOf(String str) {
        return (gw1) Enum.valueOf(gw1.class, str);
    }

    public static gw1[] values() {
        return (gw1[]) f.clone();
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
