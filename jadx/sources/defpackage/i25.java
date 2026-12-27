package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class i25 {
    public static final i25 a;
    public static final i25 b;
    public static final /* synthetic */ i25[] c;

    static {
        i25 i25Var = new i25("INTRO", 0);
        a = i25Var;
        i25 i25Var2 = new i25("PLAN", 1);
        b = i25Var2;
        c = new i25[]{i25Var, i25Var2};
    }

    public static i25 valueOf(String str) {
        return (i25) Enum.valueOf(i25.class, str);
    }

    public static i25[] values() {
        return (i25[]) c.clone();
    }
}
