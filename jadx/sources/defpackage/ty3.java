package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class ty3 {
    public static final ty3 a;
    public static final ty3 b;
    public static final ty3 c;
    public static final ty3 d;
    public static final /* synthetic */ ty3[] e;

    /* JADX INFO: Fake field, exist only in values array */
    ty3 EF0;

    static {
        ty3 ty3Var = new ty3("DEBUG", 0);
        ty3 ty3Var2 = new ty3("INFO", 1);
        a = ty3Var2;
        ty3 ty3Var3 = new ty3("SUCCESS", 2);
        b = ty3Var3;
        ty3 ty3Var4 = new ty3("WARNING", 3);
        c = ty3Var4;
        ty3 ty3Var5 = new ty3("ERROR", 4);
        d = ty3Var5;
        e = new ty3[]{ty3Var, ty3Var2, ty3Var3, ty3Var4, ty3Var5, new ty3("CRITICAL", 5)};
    }

    public static ty3 valueOf(String str) {
        return (ty3) Enum.valueOf(ty3.class, str);
    }

    public static ty3[] values() {
        return (ty3[]) e.clone();
    }
}
