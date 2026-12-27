package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class gj3 {
    public static final gj3 a;
    public static final gj3 b;
    public static final gj3 c;
    public static final /* synthetic */ gj3[] d;

    static {
        gj3 gj3Var = new gj3("RESULTS", 0);
        a = gj3Var;
        gj3 gj3Var2 = new gj3("LEADERBOARD", 1);
        b = gj3Var2;
        gj3 gj3Var3 = new gj3("RANK_RESULT", 2);
        c = gj3Var3;
        d = new gj3[]{gj3Var, gj3Var2, gj3Var3};
    }

    public static gj3 valueOf(String str) {
        return (gj3) Enum.valueOf(gj3.class, str);
    }

    public static gj3[] values() {
        return (gj3[]) d.clone();
    }
}
