package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class kc5 {
    public static final kc5 a;
    public static final kc5 b;
    public static final kc5 c;
    public static final /* synthetic */ kc5[] d;

    static {
        kc5 kc5Var = new kc5("DEFAULT", 0);
        a = kc5Var;
        kc5 kc5Var2 = new kc5("VERY_LOW", 1);
        b = kc5Var2;
        kc5 kc5Var3 = new kc5("HIGHEST", 2);
        c = kc5Var3;
        d = new kc5[]{kc5Var, kc5Var2, kc5Var3};
    }

    public static kc5 valueOf(String str) {
        return (kc5) Enum.valueOf(kc5.class, str);
    }

    public static kc5[] values() {
        return (kc5[]) d.clone();
    }
}
