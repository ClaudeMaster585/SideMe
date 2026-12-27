package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class er3 {
    public static final er3 a;
    public static final er3 b;
    public static final er3 c;
    public static final /* synthetic */ er3[] d;

    static {
        er3 er3Var = new er3("OPENING", 0);
        a = er3Var;
        er3 er3Var2 = new er3("QUESTIONS", 1);
        b = er3Var2;
        er3 er3Var3 = new er3("ENDING", 2);
        c = er3Var3;
        d = new er3[]{er3Var, er3Var2, er3Var3};
    }

    public static er3 valueOf(String str) {
        return (er3) Enum.valueOf(er3.class, str);
    }

    public static er3[] values() {
        return (er3[]) d.clone();
    }
}
