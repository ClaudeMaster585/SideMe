package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class b17 {
    public static final b17 a;
    public static final b17 b;
    public static final b17 c;
    public static final /* synthetic */ b17[] d;

    static {
        b17 b17Var = new b17("ALL", 0);
        a = b17Var;
        b17 b17Var2 = new b17("KEY_ONLY", 1);
        b = b17Var2;
        b17 b17Var3 = new b17("ALL_BUT_KEY", 2);
        c = b17Var3;
        d = new b17[]{b17Var, b17Var2, b17Var3};
    }

    public static b17 valueOf(String str) {
        return (b17) Enum.valueOf(b17.class, str);
    }

    public static b17[] values() {
        return (b17[]) d.clone();
    }
}
