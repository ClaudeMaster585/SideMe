package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class v74 {
    public static final v74 a;
    public static final v74 b;
    public static final v74 c;
    public static final /* synthetic */ v74[] d;

    static {
        v74 v74Var = new v74("IDLE", 0);
        a = v74Var;
        v74 v74Var2 = new v74("COVER", 1);
        b = v74Var2;
        v74 v74Var3 = new v74("RIVE", 2);
        c = v74Var3;
        d = new v74[]{v74Var, v74Var2, v74Var3};
    }

    public static v74 valueOf(String str) {
        return (v74) Enum.valueOf(v74.class, str);
    }

    public static v74[] values() {
        return (v74[]) d.clone();
    }
}
