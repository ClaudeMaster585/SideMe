package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class yh2 {
    public static final xh2 Companion;
    public static final yh2 a;
    public static final yh2 b;
    public static final yh2 c;
    public static final yh2 d;
    public static final /* synthetic */ yh2[] e;

    static {
        yh2 yh2Var = new yh2("POUCH", 0);
        a = yh2Var;
        yh2 yh2Var2 = new yh2("JAR", 1);
        b = yh2Var2;
        yh2 yh2Var3 = new yh2("CART", 2);
        c = yh2Var3;
        yh2 yh2Var4 = new yh2("GIFT", 3);
        d = yh2Var4;
        e = new yh2[]{yh2Var, yh2Var2, yh2Var3, yh2Var4};
        Companion = new xh2();
    }

    public static yh2 valueOf(String str) {
        return (yh2) Enum.valueOf(yh2.class, str);
    }

    public static yh2[] values() {
        return (yh2[]) e.clone();
    }
}
