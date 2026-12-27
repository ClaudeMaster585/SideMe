package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class dp3 {
    public static final dp3 a;
    public static final dp3 b;
    public static final dp3 c;
    public static final /* synthetic */ dp3[] d;

    static {
        dp3 dp3Var = new dp3("XP", 0);
        a = dp3Var;
        dp3 dp3Var2 = new dp3("ACCURACY", 1);
        b = dp3Var2;
        dp3 dp3Var3 = new dp3("TIME", 2);
        c = dp3Var3;
        d = new dp3[]{dp3Var, dp3Var2, dp3Var3};
    }

    public static dp3 valueOf(String str) {
        return (dp3) Enum.valueOf(dp3.class, str);
    }

    public static dp3[] values() {
        return (dp3[]) d.clone();
    }
}
