package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class iu3 {
    private static final /* synthetic */ iz1 $ENTRIES;
    private static final /* synthetic */ iu3[] $VALUES;
    public static final gu3 Companion;
    public static final iu3 ON_ANY;
    public static final iu3 ON_CREATE;
    public static final iu3 ON_DESTROY;
    public static final iu3 ON_PAUSE;
    public static final iu3 ON_RESUME;
    public static final iu3 ON_START;
    public static final iu3 ON_STOP;

    static {
        iu3 iu3Var = new iu3("ON_CREATE", 0);
        ON_CREATE = iu3Var;
        iu3 iu3Var2 = new iu3("ON_START", 1);
        ON_START = iu3Var2;
        iu3 iu3Var3 = new iu3("ON_RESUME", 2);
        ON_RESUME = iu3Var3;
        iu3 iu3Var4 = new iu3("ON_PAUSE", 3);
        ON_PAUSE = iu3Var4;
        iu3 iu3Var5 = new iu3("ON_STOP", 4);
        ON_STOP = iu3Var5;
        iu3 iu3Var6 = new iu3("ON_DESTROY", 5);
        ON_DESTROY = iu3Var6;
        iu3 iu3Var7 = new iu3("ON_ANY", 6);
        ON_ANY = iu3Var7;
        iu3[] iu3VarArr = {iu3Var, iu3Var2, iu3Var3, iu3Var4, iu3Var5, iu3Var6, iu3Var7};
        $VALUES = iu3VarArr;
        $ENTRIES = new jz1(iu3VarArr);
        Companion = new gu3();
    }

    public static iu3 valueOf(String str) {
        return (iu3) Enum.valueOf(iu3.class, str);
    }

    public static iu3[] values() {
        return (iu3[]) $VALUES.clone();
    }

    public final ju3 a() {
        switch (hu3.a[ordinal()]) {
            case 1:
            case 2:
                return ju3.c;
            case 3:
            case 4:
                return ju3.d;
            case 5:
                return ju3.e;
            case 6:
                return ju3.a;
            case 7:
                throw new IllegalArgumentException(this + " has no target state");
            default:
                qz1.b();
                return null;
        }
    }
}
