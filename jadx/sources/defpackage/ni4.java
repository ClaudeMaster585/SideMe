package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class ni4 {
    public static final ni4 a;
    public static final ni4 b;
    public static final ni4 c;
    public static final /* synthetic */ ni4[] d;

    static {
        ni4 ni4Var = new ni4("VISIT", 0);
        a = ni4Var;
        ni4 ni4Var2 = new ni4("ASKS", 1);
        b = ni4Var2;
        ni4 ni4Var3 = new ni4("SWAY", 2);
        c = ni4Var3;
        d = new ni4[]{ni4Var, ni4Var2, ni4Var3};
    }

    public static ni4 valueOf(String str) {
        return (ni4) Enum.valueOf(ni4.class, str);
    }

    public static ni4[] values() {
        return (ni4[]) d.clone();
    }
}
