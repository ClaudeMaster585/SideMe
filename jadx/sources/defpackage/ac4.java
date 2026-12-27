package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ac4 {
    public static final ac4 a;
    public static final /* synthetic */ ac4[] b;

    static {
        ac4 ac4Var = new ac4("Default", 0);
        a = ac4Var;
        b = new ac4[]{ac4Var, new ac4("UserInput", 1), new ac4("PreventUserInput", 2)};
    }

    public static ac4 valueOf(String str) {
        return (ac4) Enum.valueOf(ac4.class, str);
    }

    public static ac4[] values() {
        return (ac4[]) b.clone();
    }
}
