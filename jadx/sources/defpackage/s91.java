package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class s91 {
    public static final s91 a;
    public static final s91 b;
    public static final s91 c;
    public static final /* synthetic */ s91[] d;

    static {
        s91 s91Var = new s91("STANDARD", 0);
        a = s91Var;
        s91 s91Var2 = new s91("FREE_RUN", 1);
        b = s91Var2;
        s91 s91Var3 = new s91("BUILT_THIS", 2);
        c = s91Var3;
        d = new s91[]{s91Var, s91Var2, s91Var3};
    }

    public static s91 valueOf(String str) {
        return (s91) Enum.valueOf(s91.class, str);
    }

    public static s91[] values() {
        return (s91[]) d.clone();
    }
}
