package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class k92 {
    public static final k92 a;
    public static final k92 b;
    public static final k92 c;
    public static final /* synthetic */ k92[] d;

    static {
        k92 k92Var = new k92("Active", 0);
        a = k92Var;
        k92 k92Var2 = new k92("ActiveParent", 1);
        b = k92Var2;
        k92 k92Var3 = new k92("Captured", 2);
        k92 k92Var4 = new k92("Inactive", 3);
        c = k92Var4;
        d = new k92[]{k92Var, k92Var2, k92Var3, k92Var4};
    }

    public static k92 valueOf(String str) {
        return (k92) Enum.valueOf(k92.class, str);
    }

    public static k92[] values() {
        return (k92[]) d.clone();
    }

    public final boolean a() {
        int iOrdinal = ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return false;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return false;
                }
                qz1.b();
                return false;
            }
        }
        return true;
    }
}
