package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class xa6 {
    public static final xa6 a;
    public static final xa6 b;
    public static final xa6 c;
    public static final /* synthetic */ xa6[] d;

    static {
        xa6 xa6Var = new xa6("CHECK", 0);
        a = xa6Var;
        xa6 xa6Var2 = new xa6("DECIDING", 1);
        b = xa6Var2;
        xa6 xa6Var3 = new xa6("FINISH", 2);
        c = xa6Var3;
        d = new xa6[]{xa6Var, xa6Var2, xa6Var3};
    }

    public static xa6 valueOf(String str) {
        return (xa6) Enum.valueOf(xa6.class, str);
    }

    public static xa6[] values() {
        return (xa6[]) d.clone();
    }
}
