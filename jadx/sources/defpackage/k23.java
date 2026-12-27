package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class k23 {
    public static final k23 a;
    public static final k23 b;
    public static final k23 c;
    public static final /* synthetic */ k23[] d;

    /* JADX INFO: Fake field, exist only in values array */
    k23 EF0;

    static {
        k23 k23Var = new k23("CT_UNKNOWN", 0);
        k23 k23Var2 = new k23("CT_INFO", 1);
        a = k23Var2;
        k23 k23Var3 = new k23("CT_WARNING", 2);
        b = k23Var3;
        k23 k23Var4 = new k23("CT_ERROR", 3);
        c = k23Var4;
        d = new k23[]{k23Var, k23Var2, k23Var3, k23Var4};
    }

    public static k23 valueOf(String str) {
        return (k23) Enum.valueOf(k23.class, str);
    }

    public static k23[] values() {
        return (k23[]) d.clone();
    }
}
