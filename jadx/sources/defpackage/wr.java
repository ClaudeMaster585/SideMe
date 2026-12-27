package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class wr {
    public static final wr a;
    public static final wr b;
    public static final /* synthetic */ wr[] c;

    static {
        wr wrVar = new wr("BUG", 0);
        a = wrVar;
        wr wrVar2 = new wr("OTHER", 1);
        b = wrVar2;
        c = new wr[]{wrVar, wrVar2};
    }

    public static wr valueOf(String str) {
        return (wr) Enum.valueOf(wr.class, str);
    }

    public static wr[] values() {
        return (wr[]) c.clone();
    }
}
