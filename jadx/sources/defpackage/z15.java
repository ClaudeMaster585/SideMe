package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class z15 {
    public static final z15 a;
    public static final z15 b;
    public static final z15 c;
    public static final /* synthetic */ z15[] d;

    static {
        z15 z15Var = new z15("CONGRATS", 0);
        a = z15Var;
        z15 z15Var2 = new z15("INTRO", 1);
        b = z15Var2;
        z15 z15Var3 = new z15("PLAN", 2);
        c = z15Var3;
        d = new z15[]{z15Var, z15Var2, z15Var3};
    }

    public static z15 valueOf(String str) {
        return (z15) Enum.valueOf(z15.class, str);
    }

    public static z15[] values() {
        return (z15[]) d.clone();
    }
}
