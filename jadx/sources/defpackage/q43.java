package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class q43 {
    public static final q43 a;
    public static final q43 b;
    public static final q43 c;
    public static final q43 d;
    public static final /* synthetic */ q43[] e;

    static {
        q43 q43Var = new q43("IGNORED", 0);
        a = q43Var;
        q43 q43Var2 = new q43("SCHEDULED", 1);
        b = q43Var2;
        q43 q43Var3 = new q43("DEFERRED", 2);
        c = q43Var3;
        q43 q43Var4 = new q43("IMMINENT", 3);
        d = q43Var4;
        e = new q43[]{q43Var, q43Var2, q43Var3, q43Var4};
    }

    public static q43 valueOf(String str) {
        return (q43) Enum.valueOf(q43.class, str);
    }

    public static q43[] values() {
        return (q43[]) e.clone();
    }
}
