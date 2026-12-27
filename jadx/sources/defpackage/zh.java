package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class zh {
    public static final zh a;
    public static final zh b;
    public static final /* synthetic */ zh[] c;

    static {
        zh zhVar = new zh("SHOW_ORIGINAL", 0);
        a = zhVar;
        zh zhVar2 = new zh("SHOW_TRANSLATED", 1);
        b = zhVar2;
        c = new zh[]{zhVar, zhVar2};
    }

    public static zh valueOf(String str) {
        return (zh) Enum.valueOf(zh.class, str);
    }

    public static zh[] values() {
        return (zh[]) c.clone();
    }
}
