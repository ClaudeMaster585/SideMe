package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class it7 {
    public static final it7 a;
    public static final it7 b;
    public static final /* synthetic */ it7[] c;

    static {
        it7 it7Var = new it7("GetStarted", 0);
        a = it7Var;
        it7 it7Var2 = new it7("Login", 1);
        b = it7Var2;
        c = new it7[]{it7Var, it7Var2};
    }

    public static it7 valueOf(String str) {
        return (it7) Enum.valueOf(it7.class, str);
    }

    public static it7[] values() {
        return (it7[]) c.clone();
    }
}
