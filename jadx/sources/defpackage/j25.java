package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class j25 {
    public static final j25 a;
    public static final j25 b;
    public static final j25 c;
    public static final j25 d;
    public static final j25 e;
    public static final j25 f;
    public static final /* synthetic */ j25[] k;

    static {
        j25 j25Var = new j25("ACT", 0);
        a = j25Var;
        j25 j25Var2 = new j25("GLASS", 1);
        b = j25Var2;
        j25 j25Var3 = new j25("OFFER_KEY", 2);
        c = j25Var3;
        j25 j25Var4 = new j25("PLANS", 3);
        d = j25Var4;
        j25 j25Var5 = new j25("CANCELLED", 4);
        e = j25Var5;
        j25 j25Var6 = new j25("BOUGHT", 5);
        f = j25Var6;
        k = new j25[]{j25Var, j25Var2, j25Var3, j25Var4, j25Var5, j25Var6};
    }

    public static j25 valueOf(String str) {
        return (j25) Enum.valueOf(j25.class, str);
    }

    public static j25[] values() {
        return (j25[]) k.clone();
    }
}
