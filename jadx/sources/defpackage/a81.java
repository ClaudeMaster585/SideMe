package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class a81 {
    public static final a81 a;
    public static final a81 b;
    public static final a81 c;
    public static final a81 d;
    public static final a81 e;
    public static final /* synthetic */ a81[] f;

    static {
        a81 a81Var = new a81("CONNECTING", 0);
        a = a81Var;
        a81 a81Var2 = new a81("READY", 1);
        b = a81Var2;
        a81 a81Var3 = new a81("TRANSIENT_FAILURE", 2);
        c = a81Var3;
        a81 a81Var4 = new a81("IDLE", 3);
        d = a81Var4;
        a81 a81Var5 = new a81("SHUTDOWN", 4);
        e = a81Var5;
        f = new a81[]{a81Var, a81Var2, a81Var3, a81Var4, a81Var5};
    }

    public static a81 valueOf(String str) {
        return (a81) Enum.valueOf(a81.class, str);
    }

    public static a81[] values() {
        return (a81[]) f.clone();
    }
}
