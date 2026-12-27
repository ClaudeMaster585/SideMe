package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class gd5 {
    public static final gd5 a;
    public static final gd5 b;
    public static final gd5 c;
    public static final gd5 d;
    public static final gd5 e;
    public static final gd5 f;
    public static final gd5 k;
    public static final gd5 l;
    public static final gd5 m;
    public static final gd5 n;
    public static final gd5 o;
    public static final gd5 p;
    public static final gd5 q;
    public static final /* synthetic */ gd5[] r;

    static {
        gd5 gd5Var = new gd5("PROFILE", 0);
        a = gd5Var;
        gd5 gd5Var2 = new gd5("SETTINGS", 1);
        b = gd5Var2;
        gd5 gd5Var3 = new gd5("ACCOUNT", 2);
        c = gd5Var3;
        gd5 gd5Var4 = new gd5("DISPLAY_NAME", 3);
        d = gd5Var4;
        gd5 gd5Var5 = new gd5("DELETE_ACCOUNT", 4);
        e = gd5Var5;
        gd5 gd5Var6 = new gd5("PREFERENCES", 5);
        f = gd5Var6;
        gd5 gd5Var7 = new gd5("WIDGET", 6);
        k = gd5Var7;
        gd5 gd5Var8 = new gd5("MANAGE_SUBSCRIPTION", 7);
        l = gd5Var8;
        gd5 gd5Var9 = new gd5("ACKNOWLEDGMENTS", 8);
        m = gd5Var9;
        gd5 gd5Var10 = new gd5("OPEN_SOURCE_LICENSES", 9);
        n = gd5Var10;
        gd5 gd5Var11 = new gd5("CREATIVE_ASSETS", 10);
        o = gd5Var11;
        gd5 gd5Var12 = new gd5("SIGN_IN", 11);
        p = gd5Var12;
        gd5 gd5Var13 = new gd5("FORGOT_PASSWORD", 12);
        q = gd5Var13;
        r = new gd5[]{gd5Var, gd5Var2, gd5Var3, gd5Var4, gd5Var5, gd5Var6, gd5Var7, gd5Var8, gd5Var9, gd5Var10, gd5Var11, gd5Var12, gd5Var13, new gd5("DEBUG", 13), new gd5("DEBUG_PROTOTYPES", 14), new gd5("DEBUG_CANCEL_SURVEY", 15)};
    }

    public static gd5 valueOf(String str) {
        return (gd5) Enum.valueOf(gd5.class, str);
    }

    public static gd5[] values() {
        return (gd5[]) r.clone();
    }
}
