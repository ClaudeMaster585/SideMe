package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class uu7 {
    public static final uu7 a;
    public static final uu7 b;
    public static final uu7 c;
    public static final /* synthetic */ uu7[] d;

    /* JADX INFO: Fake field, exist only in values array */
    uu7 EF0;

    static {
        uu7 uu7Var = new uu7("LINEAR", 0);
        uu7 uu7Var2 = new uu7("OUT", 1);
        a = uu7Var2;
        uu7 uu7Var3 = new uu7("IN_OUT", 2);
        b = uu7Var3;
        uu7 uu7Var4 = new uu7("SETTLE", 3);
        c = uu7Var4;
        d = new uu7[]{uu7Var, uu7Var2, uu7Var3, uu7Var4};
    }

    public static uu7 valueOf(String str) {
        return (uu7) Enum.valueOf(uu7.class, str);
    }

    public static uu7[] values() {
        return (uu7[]) d.clone();
    }
}
