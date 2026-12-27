package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class i36 {
    public static final i36 a;
    public static final i36 b;
    public static final /* synthetic */ i36[] c;

    static {
        i36 i36Var = new i36("Inherit", 0);
        a = i36Var;
        i36 i36Var2 = new i36("SecureOn", 1);
        b = i36Var2;
        c = new i36[]{i36Var, i36Var2, new i36("SecureOff", 2)};
    }

    public static i36 valueOf(String str) {
        return (i36) Enum.valueOf(i36.class, str);
    }

    public static i36[] values() {
        return (i36[]) c.clone();
    }
}
