package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class l44 {
    public static final l44 a;
    public static final l44 b;
    public static final l44 c;
    public static final l44 d;
    public static final /* synthetic */ l44[] e;

    static {
        l44 l44Var = new l44("Idle", 0);
        a = l44Var;
        l44 l44Var2 = new l44("Selected", 1);
        b = l44Var2;
        l44 l44Var3 = new l44("Matched", 2);
        c = l44Var3;
        l44 l44Var4 = new l44("Incorrect", 3);
        d = l44Var4;
        e = new l44[]{l44Var, l44Var2, l44Var3, l44Var4};
    }

    public static l44 valueOf(String str) {
        return (l44) Enum.valueOf(l44.class, str);
    }

    public static l44[] values() {
        return (l44[]) e.clone();
    }
}
