package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class mi5 {
    public static final mi5 a;
    public static final mi5 b;
    public static final /* synthetic */ mi5[] c;

    static {
        mi5 mi5Var = new mi5("WHY", 0);
        a = mi5Var;
        mi5 mi5Var2 = new mi5("ASK", 1);
        b = mi5Var2;
        c = new mi5[]{mi5Var, mi5Var2};
    }

    public static mi5 valueOf(String str) {
        return (mi5) Enum.valueOf(mi5.class, str);
    }

    public static mi5[] values() {
        return (mi5[]) c.clone();
    }
}
