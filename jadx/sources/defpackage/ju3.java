package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ju3 {
    public static final ju3 a;
    public static final ju3 b;
    public static final ju3 c;
    public static final ju3 d;
    public static final ju3 e;
    public static final /* synthetic */ ju3[] f;

    static {
        ju3 ju3Var = new ju3("DESTROYED", 0);
        a = ju3Var;
        ju3 ju3Var2 = new ju3("INITIALIZED", 1);
        b = ju3Var2;
        ju3 ju3Var3 = new ju3("CREATED", 2);
        c = ju3Var3;
        ju3 ju3Var4 = new ju3("STARTED", 3);
        d = ju3Var4;
        ju3 ju3Var5 = new ju3("RESUMED", 4);
        e = ju3Var5;
        f = new ju3[]{ju3Var, ju3Var2, ju3Var3, ju3Var4, ju3Var5};
    }

    public static ju3 valueOf(String str) {
        return (ju3) Enum.valueOf(ju3.class, str);
    }

    public static ju3[] values() {
        return (ju3[]) f.clone();
    }
}
