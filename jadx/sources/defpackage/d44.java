package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class d44 {
    public static final d44 a;
    public static final d44 b;
    public static final /* synthetic */ d44[] c;

    static {
        d44 d44Var = new d44("Left", 0);
        a = d44Var;
        d44 d44Var2 = new d44("Right", 1);
        b = d44Var2;
        c = new d44[]{d44Var, d44Var2};
    }

    public static d44 valueOf(String str) {
        return (d44) Enum.valueOf(d44.class, str);
    }

    public static d44[] values() {
        return (d44[]) c.clone();
    }
}
