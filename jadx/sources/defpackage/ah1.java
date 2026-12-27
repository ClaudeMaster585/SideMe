package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class ah1 {
    public static final ah1 a;
    public static final ah1 b;
    public static final ah1 c;
    public static final /* synthetic */ ah1[] d;

    static {
        ah1 ah1Var = new ah1("GIFT", 0);
        a = ah1Var;
        ah1 ah1Var2 = new ah1("CHEST", 1);
        b = ah1Var2;
        ah1 ah1Var3 = new ah1("SPECIAL", 2);
        c = ah1Var3;
        d = new ah1[]{ah1Var, ah1Var2, ah1Var3};
    }

    public static ah1 valueOf(String str) {
        return (ah1) Enum.valueOf(ah1.class, str);
    }

    public static ah1[] values() {
        return (ah1[]) d.clone();
    }
}
