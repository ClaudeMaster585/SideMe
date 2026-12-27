package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class jj1 {
    public static final jj1 a;
    public static final jj1 b;
    public static final jj1 c;
    public static final jj1 d;
    public static final /* synthetic */ jj1[] e;

    static {
        jj1 jj1Var = new jj1("MEMORY_CACHE", 0);
        a = jj1Var;
        jj1 jj1Var2 = new jj1("MEMORY", 1);
        b = jj1Var2;
        jj1 jj1Var3 = new jj1("DISK", 2);
        c = jj1Var3;
        jj1 jj1Var4 = new jj1("NETWORK", 3);
        d = jj1Var4;
        e = new jj1[]{jj1Var, jj1Var2, jj1Var3, jj1Var4};
    }

    public static jj1 valueOf(String str) {
        return (jj1) Enum.valueOf(jj1.class, str);
    }

    public static jj1[] values() {
        return (jj1[]) e.clone();
    }
}
