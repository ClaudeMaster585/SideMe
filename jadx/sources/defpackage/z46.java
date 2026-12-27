package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class z46 {
    public static final z46 a;
    public static final z46 b;
    public static final z46 c;
    public static final /* synthetic */ z46[] d;

    static {
        z46 z46Var = new z46("Left", 0);
        a = z46Var;
        z46 z46Var2 = new z46("Middle", 1);
        b = z46Var2;
        z46 z46Var3 = new z46("Right", 2);
        c = z46Var3;
        d = new z46[]{z46Var, z46Var2, z46Var3};
    }

    public static z46 valueOf(String str) {
        return (z46) Enum.valueOf(z46.class, str);
    }

    public static z46[] values() {
        return (z46[]) d.clone();
    }
}
