package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class h22 {
    public static final h22 a;
    public static final h22 b;
    public static final h22 c;
    public static final /* synthetic */ h22[] d;

    static {
        h22 h22Var = new h22("FACES", 0);
        a = h22Var;
        h22 h22Var2 = new h22("REASONS", 1);
        b = h22Var2;
        h22 h22Var3 = new h22("THANKS", 2);
        c = h22Var3;
        d = new h22[]{h22Var, h22Var2, h22Var3};
    }

    public static h22 valueOf(String str) {
        return (h22) Enum.valueOf(h22.class, str);
    }

    public static h22[] values() {
        return (h22[]) d.clone();
    }
}
