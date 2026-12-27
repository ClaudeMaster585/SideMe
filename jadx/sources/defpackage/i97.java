package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class i97 {
    public static final i97 a;
    public static final i97 b;
    public static final i97 c;
    public static final i97 d;
    public static final /* synthetic */ i97[] e;

    static {
        i97 i97Var = new i97("StartInput", 0);
        a = i97Var;
        i97 i97Var2 = new i97("StopInput", 1);
        b = i97Var2;
        i97 i97Var3 = new i97("ShowKeyboard", 2);
        c = i97Var3;
        i97 i97Var4 = new i97("HideKeyboard", 3);
        d = i97Var4;
        e = new i97[]{i97Var, i97Var2, i97Var3, i97Var4};
    }

    public static i97 valueOf(String str) {
        return (i97) Enum.valueOf(i97.class, str);
    }

    public static i97[] values() {
        return (i97[]) e.clone();
    }
}
