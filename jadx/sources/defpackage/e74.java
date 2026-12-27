package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class e74 {
    public static final e74 a;
    public static final e74 b;
    public static final e74 c;
    public static final /* synthetic */ e74[] d;

    static {
        e74 e74Var = new e74("UNARY", 0);
        a = e74Var;
        e74 e74Var2 = new e74("CLIENT_STREAMING", 1);
        e74 e74Var3 = new e74("SERVER_STREAMING", 2);
        b = e74Var3;
        e74 e74Var4 = new e74("BIDI_STREAMING", 3);
        c = e74Var4;
        d = new e74[]{e74Var, e74Var2, e74Var3, e74Var4, new e74("UNKNOWN", 4)};
    }

    public static e74 valueOf(String str) {
        return (e74) Enum.valueOf(e74.class, str);
    }

    public static e74[] values() {
        return (e74[]) d.clone();
    }
}
