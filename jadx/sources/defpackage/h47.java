package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class h47 {
    public static final g47 Companion;
    public static final h47 a;
    public static final h47 b;
    public static final h47 c;
    public static final h47 d;
    public static final h47 e;
    public static final /* synthetic */ h47[] f;

    static {
        h47 h47Var = new h47("HOP", 0);
        a = h47Var;
        h47 h47Var2 = new h47("LAPTOP", 1);
        b = h47Var2;
        h47 h47Var3 = new h47("CHEST", 2);
        c = h47Var3;
        h47 h47Var4 = new h47("TROPHY", 3);
        d = h47Var4;
        h47 h47Var5 = new h47("FLAP", 4);
        e = h47Var5;
        f = new h47[]{h47Var, h47Var2, h47Var3, h47Var4, h47Var5};
        Companion = new g47();
    }

    public static h47 valueOf(String str) {
        return (h47) Enum.valueOf(h47.class, str);
    }

    public static h47[] values() {
        return (h47[]) f.clone();
    }
}
