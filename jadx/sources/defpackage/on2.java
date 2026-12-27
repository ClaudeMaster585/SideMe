package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class on2 {
    public static final on2 a;
    public static final on2 b;
    public static final on2 c;
    public static final /* synthetic */ on2[] d;

    static {
        on2 on2Var = new on2("Cursor", 0);
        a = on2Var;
        on2 on2Var2 = new on2("SelectionStart", 1);
        b = on2Var2;
        on2 on2Var3 = new on2("SelectionEnd", 2);
        c = on2Var3;
        d = new on2[]{on2Var, on2Var2, on2Var3};
    }

    public static on2 valueOf(String str) {
        return (on2) Enum.valueOf(on2.class, str);
    }

    public static on2[] values() {
        return (on2[]) d.clone();
    }
}
