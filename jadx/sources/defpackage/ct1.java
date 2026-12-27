package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ct1 {
    public static final ct1 a;
    public static final ct1 b;
    public static final ct1 c;
    public static final ct1 d;
    public static final /* synthetic */ ct1[] e;

    static {
        ct1 ct1Var = new ct1("Up", 0);
        a = ct1Var;
        ct1 ct1Var2 = new ct1("Drag", 1);
        b = ct1Var2;
        ct1 ct1Var3 = new ct1("Timeout", 2);
        c = ct1Var3;
        ct1 ct1Var4 = new ct1("Cancel", 3);
        d = ct1Var4;
        e = new ct1[]{ct1Var, ct1Var2, ct1Var3, ct1Var4};
    }

    public static ct1 valueOf(String str) {
        return (ct1) Enum.valueOf(ct1.class, str);
    }

    public static ct1[] values() {
        return (ct1[]) e.clone();
    }
}
