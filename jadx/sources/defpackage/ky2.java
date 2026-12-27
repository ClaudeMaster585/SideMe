package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ky2 {
    public static final ky2 a;
    public static final ky2 b;
    public static final ky2 c;
    public static final /* synthetic */ ky2[] d;

    static {
        ky2 ky2Var = new ky2("Yes", 0);
        a = ky2Var;
        ky2 ky2Var2 = new ky2("No", 1);
        b = ky2Var2;
        ky2 ky2Var3 = new ky2("NotInitialized", 2);
        c = ky2Var3;
        d = new ky2[]{ky2Var, ky2Var2, ky2Var3};
    }

    public static ky2 valueOf(String str) {
        return (ky2) Enum.valueOf(ky2.class, str);
    }

    public static ky2[] values() {
        return (ky2[]) d.clone();
    }
}
