package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class o73 {
    public static final o73 a;
    public static final o73 b;
    public static final /* synthetic */ o73[] c;

    static {
        o73 o73Var = new o73("Up", 0);
        a = o73Var;
        o73 o73Var2 = new o73("Down", 1);
        b = o73Var2;
        c = new o73[]{o73Var, o73Var2};
    }

    public static o73 valueOf(String str) {
        return (o73) Enum.valueOf(o73.class, str);
    }

    public static o73[] values() {
        return (o73[]) c.clone();
    }
}
