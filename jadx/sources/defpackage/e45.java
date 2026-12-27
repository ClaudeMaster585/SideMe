package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class e45 {
    public static final e45 a;
    public static final e45 b;
    public static final e45 c;
    public static final e45 d;
    public static final /* synthetic */ e45[] e;

    static {
        e45 e45Var = new e45("JUMP", 0);
        a = e45Var;
        e45 e45Var2 = new e45("WIGGLE", 1);
        b = e45Var2;
        e45 e45Var3 = new e45("LEAP", 2);
        c = e45Var3;
        e45 e45Var4 = new e45("CHEER", 3);
        d = e45Var4;
        e = new e45[]{e45Var, e45Var2, e45Var3, e45Var4};
    }

    public static e45 valueOf(String str) {
        return (e45) Enum.valueOf(e45.class, str);
    }

    public static e45[] values() {
        return (e45[]) e.clone();
    }

    public final Double a() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return Double.valueOf(0.55d);
        }
        if (iOrdinal == 1) {
            return null;
        }
        if (iOrdinal == 2) {
            return Double.valueOf(0.65d);
        }
        if (iOrdinal == 3) {
            return Double.valueOf(0.61d);
        }
        qz1.b();
        return null;
    }
}
