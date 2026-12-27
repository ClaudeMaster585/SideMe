package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class jc7 {
    public static final jc7 a;
    public static final jc7 b;
    public static final /* synthetic */ jc7[] c;

    /* JADX INFO: Fake field, exist only in values array */
    jc7 EF0;

    static {
        jc7 jc7Var = new jc7("FAKE", 0);
        jc7 jc7Var2 = new jc7("MTLS", 1);
        a = jc7Var2;
        jc7 jc7Var3 = new jc7("CUSTOM_MANAGERS", 2);
        b = jc7Var3;
        c = new jc7[]{jc7Var, jc7Var2, jc7Var3};
    }

    public static jc7 valueOf(String str) {
        return (jc7) Enum.valueOf(jc7.class, str);
    }

    public static jc7[] values() {
        return (jc7[]) c.clone();
    }
}
