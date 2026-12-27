package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class ak5 {
    public static final ak5 a;
    public static final ak5 b;
    public static final /* synthetic */ ak5[] c;

    static {
        ak5 ak5Var = new ak5("QUEST", 0);
        a = ak5Var;
        ak5 ak5Var2 = new ak5("POINTS", 1);
        b = ak5Var2;
        c = new ak5[]{ak5Var, ak5Var2};
    }

    public static ak5 valueOf(String str) {
        return (ak5) Enum.valueOf(ak5.class, str);
    }

    public static ak5[] values() {
        return (ak5[]) c.clone();
    }
}
