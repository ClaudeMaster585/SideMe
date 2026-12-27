package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class ah6 {
    public static final ah6 a;
    public static final ah6 b;
    public static final ah6 c;
    public static final /* synthetic */ ah6[] d;

    static {
        ah6 ah6Var = new ah6("FILL", 0);
        a = ah6Var;
        ah6 ah6Var2 = new ah6("BLOCK", 1);
        b = ah6Var2;
        ah6 ah6Var3 = new ah6("UNDER_BLOCK", 2);
        c = ah6Var3;
        d = new ah6[]{ah6Var, ah6Var2, ah6Var3};
    }

    public static ah6 valueOf(String str) {
        return (ah6) Enum.valueOf(ah6.class, str);
    }

    public static ah6[] values() {
        return (ah6[]) d.clone();
    }
}
