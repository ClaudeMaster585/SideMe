package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class v33 {
    public static final v33 a;
    public static final v33 b;
    public static final /* synthetic */ v33[] c;

    static {
        v33 v33Var = new v33("Width", 0);
        a = v33Var;
        v33 v33Var2 = new v33("Height", 1);
        b = v33Var2;
        c = new v33[]{v33Var, v33Var2};
    }

    public static v33 valueOf(String str) {
        return (v33) Enum.valueOf(v33.class, str);
    }

    public static v33[] values() {
        return (v33[]) c.clone();
    }
}
