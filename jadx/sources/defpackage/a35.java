package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class a35 {
    public static final a35 a;
    public static final a35 b;
    public static final /* synthetic */ a35[] c;

    static {
        a35 a35Var = new a35("DISC", 0);
        a = a35Var;
        a35 a35Var2 = new a35("SPACE", 1);
        b = a35Var2;
        c = new a35[]{a35Var, a35Var2, new a35("CLEAR", 2)};
    }

    public static a35 valueOf(String str) {
        return (a35) Enum.valueOf(a35.class, str);
    }

    public static a35[] values() {
        return (a35[]) c.clone();
    }
}
