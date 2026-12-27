package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class u12 {
    public static final u12 a;
    public static final u12 b;
    public static final u12 c;
    public static final /* synthetic */ u12[] d;

    static {
        u12 u12Var = new u12("OPEN", 0);
        a = u12Var;
        u12 u12Var2 = new u12("HAPPY", 1);
        b = u12Var2;
        u12 u12Var3 = new u12("SQUEEZE", 2);
        c = u12Var3;
        d = new u12[]{u12Var, u12Var2, u12Var3};
    }

    public static u12 valueOf(String str) {
        return (u12) Enum.valueOf(u12.class, str);
    }

    public static u12[] values() {
        return (u12[]) d.clone();
    }
}
