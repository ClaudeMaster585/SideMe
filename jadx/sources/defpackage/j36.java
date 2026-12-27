package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class j36 {
    public static final j36 a;
    public static final j36 b;
    public static final /* synthetic */ j36[] c;

    static {
        j36 j36Var = new j36("NONE", 0);
        a = j36Var;
        j36 j36Var2 = new j36("INTEGRITY", 1);
        j36 j36Var3 = new j36("PRIVACY_AND_INTEGRITY", 2);
        b = j36Var3;
        c = new j36[]{j36Var, j36Var2, j36Var3};
    }

    public static j36 valueOf(String str) {
        return (j36) Enum.valueOf(j36.class, str);
    }

    public static j36[] values() {
        return (j36[]) c.clone();
    }
}
