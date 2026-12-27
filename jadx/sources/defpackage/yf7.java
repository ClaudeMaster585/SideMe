package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class yf7 {
    public static final yf7 a;
    public static final yf7 b;
    public static final yf7 c;
    public static final /* synthetic */ yf7[] d;

    static {
        yf7 yf7Var = new yf7("STORY", 0);
        a = yf7Var;
        yf7 yf7Var2 = new yf7("GAG", 1);
        b = yf7Var2;
        yf7 yf7Var3 = new yf7("REST", 2);
        c = yf7Var3;
        d = new yf7[]{yf7Var, yf7Var2, yf7Var3};
    }

    public static yf7 valueOf(String str) {
        return (yf7) Enum.valueOf(yf7.class, str);
    }

    public static yf7[] values() {
        return (yf7[]) d.clone();
    }
}
