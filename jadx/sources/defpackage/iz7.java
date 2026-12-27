package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class iz7 {
    public static final iz7 a;
    public static final iz7 b;
    public static final iz7 c;
    public static final /* synthetic */ iz7[] d;

    static {
        iz7 iz7Var = new iz7("None", 0);
        a = iz7Var;
        iz7 iz7Var2 = new iz7("Add", 1);
        b = iz7Var2;
        iz7 iz7Var3 = new iz7("Remove", 2);
        c = iz7Var3;
        d = new iz7[]{iz7Var, iz7Var2, iz7Var3};
    }

    public static iz7 valueOf(String str) {
        return (iz7) Enum.valueOf(iz7.class, str);
    }

    public static iz7[] values() {
        return (iz7[]) d.clone();
    }
}
