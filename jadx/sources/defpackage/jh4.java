package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class jh4 {
    public static final jh4 a;
    public static final jh4 b;
    public static final /* synthetic */ jh4[] c;

    static {
        jh4 jh4Var = new jh4("Width", 0);
        a = jh4Var;
        jh4 jh4Var2 = new jh4("Height", 1);
        b = jh4Var2;
        c = new jh4[]{jh4Var, jh4Var2};
    }

    public static jh4 valueOf(String str) {
        return (jh4) Enum.valueOf(jh4.class, str);
    }

    public static jh4[] values() {
        return (jh4[]) c.clone();
    }
}
