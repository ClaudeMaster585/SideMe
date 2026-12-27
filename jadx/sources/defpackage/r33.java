package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class r33 {
    public static final r33 a;
    public static final r33 b;
    public static final /* synthetic */ r33[] c;

    static {
        r33 r33Var = new r33("Min", 0);
        a = r33Var;
        r33 r33Var2 = new r33("Max", 1);
        b = r33Var2;
        c = new r33[]{r33Var, r33Var2};
    }

    public static r33 valueOf(String str) {
        return (r33) Enum.valueOf(r33.class, str);
    }

    public static r33[] values() {
        return (r33[]) c.clone();
    }
}
