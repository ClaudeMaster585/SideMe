package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class a07 {
    public static final a07 a;
    public static final a07 b;
    public static final a07 c;
    public static final a07 d;
    public static final /* synthetic */ a07[] e;

    static {
        a07 a07Var = new a07("SEMIBOLD", 0);
        a = a07Var;
        a07 a07Var2 = new a07("BOLD", 1);
        b = a07Var2;
        a07 a07Var3 = new a07("HEAVY", 2);
        c = a07Var3;
        a07 a07Var4 = new a07("BLACK", 3);
        d = a07Var4;
        e = new a07[]{a07Var, a07Var2, a07Var3, a07Var4};
    }

    public static a07 valueOf(String str) {
        return (a07) Enum.valueOf(a07.class, str);
    }

    public static a07[] values() {
        return (a07[]) e.clone();
    }
}
