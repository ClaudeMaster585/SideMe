package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class p50 {
    public static final /* synthetic */ p50[] a = {new p50("PRESENT", 0), new p50("ABSENT", 1), new p50("PRESENT_OPTIONAL", 2), new p50("ABSENT_OPTIONAL", 3)};

    /* JADX INFO: Fake field, exist only in values array */
    p50 EF5;

    public static p50 valueOf(String str) {
        return (p50) Enum.valueOf(p50.class, str);
    }

    public static p50[] values() {
        return (p50[]) a.clone();
    }
}
