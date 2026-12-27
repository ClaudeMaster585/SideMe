package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class d07 {
    public static final d07 a;
    public static final d07 b;
    public static final d07 c;
    public static final /* synthetic */ d07[] d;

    static {
        d07 d07Var = new d07("ALL", 0);
        a = d07Var;
        d07 d07Var2 = new d07("KEY_ONLY", 1);
        b = d07Var2;
        d07 d07Var3 = new d07("ALL_BUT_KEY", 2);
        c = d07Var3;
        d = new d07[]{d07Var, d07Var2, d07Var3};
    }

    public static d07 valueOf(String str) {
        return (d07) Enum.valueOf(d07.class, str);
    }

    public static d07[] values() {
        return (d07[]) d.clone();
    }
}
