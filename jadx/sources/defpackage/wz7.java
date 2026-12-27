package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class wz7 {
    public static final wz7 a;
    public static final wz7 b;
    public static final wz7 c;
    public static final wz7 d;
    public static final wz7 e;
    public static final /* synthetic */ wz7[] f;

    static {
        wz7 wz7Var = new wz7("UPDATE", 0);
        a = wz7Var;
        wz7 wz7Var2 = new wz7("DELETE", 1);
        b = wz7Var2;
        wz7 wz7Var3 = new wz7("VERIFY", 2);
        c = wz7Var3;
        wz7 wz7Var4 = new wz7("TRANSFORM", 3);
        d = wz7Var4;
        wz7 wz7Var5 = new wz7("OPERATION_NOT_SET", 4);
        e = wz7Var5;
        f = new wz7[]{wz7Var, wz7Var2, wz7Var3, wz7Var4, wz7Var5};
    }

    public static wz7 valueOf(String str) {
        return (wz7) Enum.valueOf(wz7.class, str);
    }

    public static wz7[] values() {
        return (wz7[]) f.clone();
    }
}
