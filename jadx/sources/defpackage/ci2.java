package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class ci2 {
    public static final ci2 a;
    public static final ci2 b;
    public static final /* synthetic */ ci2[] c;

    static {
        ci2 ci2Var = new ci2("LATE", 0);
        a = ci2Var;
        ci2 ci2Var2 = new ci2("ASKS", 1);
        b = ci2Var2;
        c = new ci2[]{ci2Var, ci2Var2};
    }

    public static ci2 valueOf(String str) {
        return (ci2) Enum.valueOf(ci2.class, str);
    }

    public static ci2[] values() {
        return (ci2[]) c.clone();
    }
}
