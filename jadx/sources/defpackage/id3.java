package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class id3 {
    public static final id3 a;
    public static final /* synthetic */ id3[] b;

    static {
        id3 id3Var = new id3("Horizontal", 0);
        a = id3Var;
        b = new id3[]{id3Var, new id3("Vertical", 1)};
    }

    public static id3 valueOf(String str) {
        return (id3) Enum.valueOf(id3.class, str);
    }

    public static id3[] values() {
        return (id3[]) b.clone();
    }
}
