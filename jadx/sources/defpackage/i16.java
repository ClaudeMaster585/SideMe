package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class i16 {
    public static final i16 a;
    public static final i16 b;
    public static final i16 c;
    public static final i16 d;
    public static final i16 e;
    public static final /* synthetic */ i16[] f;

    static {
        i16 i16Var = new i16("TopBar", 0);
        a = i16Var;
        i16 i16Var2 = new i16("MainContent", 1);
        b = i16Var2;
        i16 i16Var3 = new i16("Snackbar", 2);
        c = i16Var3;
        i16 i16Var4 = new i16("Fab", 3);
        d = i16Var4;
        i16 i16Var5 = new i16("BottomBar", 4);
        e = i16Var5;
        f = new i16[]{i16Var, i16Var2, i16Var3, i16Var4, i16Var5};
    }

    public static i16 valueOf(String str) {
        return (i16) Enum.valueOf(i16.class, str);
    }

    public static i16[] values() {
        return (i16[]) f.clone();
    }
}
