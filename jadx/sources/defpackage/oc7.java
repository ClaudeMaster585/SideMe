package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class oc7 {
    public static final oc7 a;
    public static final oc7 b;
    public static final oc7 c;
    public static final /* synthetic */ oc7[] d;

    static {
        oc7 oc7Var = new oc7("Uninitialized", 0);
        a = oc7Var;
        oc7 oc7Var2 = new oc7("Detached", 1);
        b = oc7Var2;
        oc7 oc7Var3 = new oc7("Attached", 2);
        c = oc7Var3;
        d = new oc7[]{oc7Var, oc7Var2, oc7Var3};
    }

    public static oc7 valueOf(String str) {
        return (oc7) Enum.valueOf(oc7.class, str);
    }

    public static oc7[] values() {
        return (oc7[]) d.clone();
    }
}
