package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class wd1 {
    public static final wd1 a;
    public static final wd1 b;
    public static final wd1 c;
    public static final wd1 d;
    public static final /* synthetic */ wd1[] e;

    static {
        wd1 wd1Var = new wd1("DEFAULT", 0);
        a = wd1Var;
        wd1 wd1Var2 = new wd1("LAZY", 1);
        b = wd1Var2;
        wd1 wd1Var3 = new wd1("ATOMIC", 2);
        c = wd1Var3;
        wd1 wd1Var4 = new wd1("UNDISPATCHED", 3);
        d = wd1Var4;
        e = new wd1[]{wd1Var, wd1Var2, wd1Var3, wd1Var4};
    }

    public static wd1 valueOf(String str) {
        return (wd1) Enum.valueOf(wd1.class, str);
    }

    public static wd1[] values() {
        return (wd1[]) e.clone();
    }
}
