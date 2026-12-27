package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class b97 {
    public static final /* synthetic */ b97[] a = {new b97("Filled", 0), new b97("Outlined", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    b97 EF5;

    public static b97 valueOf(String str) {
        return (b97) Enum.valueOf(b97.class, str);
    }

    public static b97[] values() {
        return (b97[]) a.clone();
    }
}
