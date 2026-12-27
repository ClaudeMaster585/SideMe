package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class nc7 {
    public static final nc7 a;
    public static final nc7 b;
    public static final nc7 c;
    public static final /* synthetic */ nc7[] d;

    static {
        nc7 nc7Var = new nc7("On", 0);
        a = nc7Var;
        nc7 nc7Var2 = new nc7("Off", 1);
        b = nc7Var2;
        nc7 nc7Var3 = new nc7("Indeterminate", 2);
        c = nc7Var3;
        d = new nc7[]{nc7Var, nc7Var2, nc7Var3};
    }

    public static nc7 valueOf(String str) {
        return (nc7) Enum.valueOf(nc7.class, str);
    }

    public static nc7[] values() {
        return (nc7[]) d.clone();
    }
}
