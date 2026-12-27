package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class wn5 {
    public static final wn5 a;
    public static final /* synthetic */ wn5[] b;

    static {
        wn5 wn5Var = new wn5("KNOCK", 0);
        a = wn5Var;
        b = new wn5[]{wn5Var};
    }

    public static wn5 valueOf(String str) {
        return (wn5) Enum.valueOf(wn5.class, str);
    }

    public static wn5[] values() {
        return (wn5[]) b.clone();
    }
}
