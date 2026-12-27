package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class f96 {
    public static final f96 a;
    public static final f96 b;
    public static final f96 c;
    public static final /* synthetic */ f96[] d;

    static {
        f96 f96Var = new f96("START", 0);
        a = f96Var;
        f96 f96Var2 = new f96("STOP", 1);
        b = f96Var2;
        f96 f96Var3 = new f96("STOP_AND_RESET_REPLAY_CACHE", 2);
        c = f96Var3;
        d = new f96[]{f96Var, f96Var2, f96Var3};
    }

    public static f96 valueOf(String str) {
        return (f96) Enum.valueOf(f96.class, str);
    }

    public static f96[] values() {
        return (f96[]) d.clone();
    }
}
