package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class fk5 {
    public static final fk5 a;
    public static final fk5 b;
    public static final fk5 c;
    public static final /* synthetic */ fk5[] d;

    static {
        fk5 fk5Var = new fk5("GEMS", 0);
        a = fk5Var;
        fk5 fk5Var2 = new fk5("KEYS", 1);
        b = fk5Var2;
        fk5 fk5Var3 = new fk5("XP", 2);
        c = fk5Var3;
        d = new fk5[]{fk5Var, fk5Var2, fk5Var3};
    }

    public static fk5 valueOf(String str) {
        return (fk5) Enum.valueOf(fk5.class, str);
    }

    public static fk5[] values() {
        return (fk5[]) d.clone();
    }
}
