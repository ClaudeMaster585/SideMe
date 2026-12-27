package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class r55 {
    public static final r55 a;
    public static final r55 b;
    public static final r55 c;
    public static final /* synthetic */ r55[] d;

    static {
        r55 r55Var = new r55("MONOSPACED", 0);
        a = r55Var;
        r55 r55Var2 = new r55("ROUNDED", 1);
        b = r55Var2;
        r55 r55Var3 = new r55("SERIF", 2);
        c = r55Var3;
        d = new r55[]{r55Var, r55Var2, r55Var3};
    }

    public static r55 valueOf(String str) {
        return (r55) Enum.valueOf(r55.class, str);
    }

    public static r55[] values() {
        return (r55[]) d.clone();
    }
}
