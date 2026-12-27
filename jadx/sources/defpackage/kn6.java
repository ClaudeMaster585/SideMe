package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class kn6 {
    public static final kn6 a;
    public static final kn6 b;
    public static final kn6 c;
    public static final /* synthetic */ kn6[] d;

    static {
        kn6 kn6Var = new kn6("STANDING", 0);
        a = kn6Var;
        kn6 kn6Var2 = new kn6("FORMING", 1);
        b = kn6Var2;
        kn6 kn6Var3 = new kn6("BREAKING", 2);
        c = kn6Var3;
        d = new kn6[]{kn6Var, kn6Var2, kn6Var3, new kn6("CHEERING", 3)};
    }

    public static kn6 valueOf(String str) {
        return (kn6) Enum.valueOf(kn6.class, str);
    }

    public static kn6[] values() {
        return (kn6[]) d.clone();
    }
}
