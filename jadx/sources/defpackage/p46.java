package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class p46 {
    public static final p46 a;
    public static final /* synthetic */ p46[] b;

    static {
        p46 p46Var = new p46("EditableText", 0);
        a = p46Var;
        b = new p46[]{p46Var, new p46("StaticText", 1)};
    }

    public static p46 valueOf(String str) {
        return (p46) Enum.valueOf(p46.class, str);
    }

    public static p46[] values() {
        return (p46[]) b.clone();
    }
}
