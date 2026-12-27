package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class c07 {
    public static final b07 Companion;
    public static final c07 a;
    public static final c07 b;
    public static final /* synthetic */ c07[] c;

    /* JADX INFO: Fake field, exist only in values array */
    c07 EF0;

    static {
        c07 c07Var = new c07("LIST", 0);
        c07 c07Var2 = new c07("FOCUSED", 1);
        b = c07Var2;
        c = new c07[]{c07Var, c07Var2};
        Companion = new b07();
        a = c07Var2;
    }

    public static c07 valueOf(String str) {
        return (c07) Enum.valueOf(c07.class, str);
    }

    public static c07[] values() {
        return (c07[]) c.clone();
    }
}
