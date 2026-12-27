package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class mr0 {
    public static final mr0 a;
    public static final mr0 b;
    public static final mr0 c;
    public static final mr0 d;
    public static final mr0 e;
    public static final /* synthetic */ mr0[] f;

    static {
        mr0 mr0Var = new mr0("IDLE", 0);
        a = mr0Var;
        mr0 mr0Var2 = new mr0("LEAVING", 1);
        b = mr0Var2;
        mr0 mr0Var3 = new mr0("ANALYZING", 2);
        c = mr0Var3;
        mr0 mr0Var4 = new mr0("VERDICT", 3);
        d = mr0Var4;
        mr0 mr0Var5 = new mr0("ANSWER", 4);
        e = mr0Var5;
        f = new mr0[]{mr0Var, mr0Var2, mr0Var3, mr0Var4, mr0Var5};
    }

    public static mr0 valueOf(String str) {
        return (mr0) Enum.valueOf(mr0.class, str);
    }

    public static mr0[] values() {
        return (mr0[]) f.clone();
    }
}
