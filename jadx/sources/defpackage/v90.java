package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class v90 {
    public static final v90 a;
    public static final v90 b;
    public static final v90 c;
    public static final /* synthetic */ v90[] d;

    static {
        v90 v90Var = new v90("REAL_COMPUTER_MODE", 0);
        a = v90Var;
        v90 v90Var2 = new v90("INTRO", 1);
        b = v90Var2;
        v90 v90Var3 = new v90("TUTORIAL", 2);
        c = v90Var3;
        d = new v90[]{v90Var, v90Var2, v90Var3};
    }

    public static v90 valueOf(String str) {
        return (v90) Enum.valueOf(v90.class, str);
    }

    public static v90[] values() {
        return (v90[]) d.clone();
    }
}
