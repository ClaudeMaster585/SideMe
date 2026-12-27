package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class fe5 {
    public static final fe5 a;
    public static final fe5 b;
    public static final fe5 c;
    public static final /* synthetic */ fe5[] d;

    static {
        fe5 fe5Var = new fe5("NONE", 0);
        a = fe5Var;
        fe5 fe5Var2 = new fe5("CORRECT", 1);
        b = fe5Var2;
        fe5 fe5Var3 = new fe5("INCORRECT", 2);
        c = fe5Var3;
        d = new fe5[]{fe5Var, fe5Var2, fe5Var3};
    }

    public static fe5 valueOf(String str) {
        return (fe5) Enum.valueOf(fe5.class, str);
    }

    public static fe5[] values() {
        return (fe5[]) d.clone();
    }
}
