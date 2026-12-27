package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class w93 {
    public static final w93 A;
    public static final w93 B;
    public static final /* synthetic */ w93[] C;
    public static final v93 Companion;
    public static final w93 a;
    public static final w93 b;
    public static final w93 c;
    public static final w93 d;
    public static final w93 e;
    public static final w93 f;
    public static final w93 k;
    public static final w93 l;
    public static final w93 m;
    public static final w93 n;
    public static final w93 o;
    public static final w93 p;
    public static final w93 q;
    public static final w93 r;
    public static final w93 s;
    public static final w93 t;
    public static final w93 u;
    public static final w93 v;
    public static final w93 w;
    public static final w93 x;
    public static final w93 y;
    public static final w93 z;

    static {
        w93 w93Var = new w93("APP_STORE", 0);
        a = w93Var;
        w93 w93Var2 = new w93("TIKTOK", 1);
        b = w93Var2;
        w93 w93Var3 = new w93("SOCIAL", 2);
        c = w93Var3;
        w93 w93Var4 = new w93("YOUTUBE", 3);
        d = w93Var4;
        w93 w93Var5 = new w93("GOOGLE", 4);
        e = w93Var5;
        w93 w93Var6 = new w93("CHAT", 5);
        f = w93Var6;
        w93 w93Var7 = new w93("DOTS", 6);
        k = w93Var7;
        w93 w93Var8 = new w93("BARS", 7);
        l = w93Var8;
        w93 w93Var9 = new w93("BOOK", 8);
        m = w93Var9;
        w93 w93Var10 = new w93("ROCKET", 9);
        n = w93Var10;
        w93 w93Var11 = new w93("SIGNPOST", 10);
        o = w93Var11;
        w93 w93Var12 = new w93("SCREENS", 11);
        p = w93Var12;
        w93 w93Var13 = new w93("BULB", 12);
        q = w93Var13;
        w93 w93Var14 = new w93("PAD", 13);
        r = w93Var14;
        w93 w93Var15 = new w93("BOOKS", 14);
        s = w93Var15;
        w93 w93Var16 = new w93("CAP", 15);
        t = w93Var16;
        w93 w93Var17 = new w93("BRIEFCASE", 16);
        u = w93Var17;
        w93 w93Var18 = new w93("CHART", 17);
        v = w93Var18;
        w93 w93Var19 = new w93("LEARNER", 18);
        w = w93Var19;
        w93 w93Var20 = new w93("TARGET", 19);
        x = w93Var20;
        w93 w93Var21 = new w93("SPROUT", 20);
        y = w93Var21;
        w93 w93Var22 = new w93("FLAME", 21);
        z = w93Var22;
        w93 w93Var23 = new w93("BADGE", 22);
        A = w93Var23;
        w93 w93Var24 = new w93("COIN", 23);
        B = w93Var24;
        C = new w93[]{w93Var, w93Var2, w93Var3, w93Var4, w93Var5, w93Var6, w93Var7, w93Var8, w93Var9, w93Var10, w93Var11, w93Var12, w93Var13, w93Var14, w93Var15, w93Var16, w93Var17, w93Var18, w93Var19, w93Var20, w93Var21, w93Var22, w93Var23, w93Var24};
        Companion = new v93();
    }

    public static w93 valueOf(String str) {
        return (w93) Enum.valueOf(w93.class, str);
    }

    public static w93[] values() {
        return (w93[]) C.clone();
    }

    public final double a() {
        int iOrdinal = ordinal();
        if (iOrdinal == 5 || iOrdinal == 6) {
            return 1.3d;
        }
        if (iOrdinal != 7) {
            return (iOrdinal == 16 || iOrdinal == 20) ? 1.3d : 1.1d;
        }
        return 1.2d;
    }
}
