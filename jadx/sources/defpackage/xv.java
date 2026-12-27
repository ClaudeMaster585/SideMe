package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class xv {
    public static final xv a;
    public static final xv b;
    public static final xv c;
    public static final xv d;
    public static final /* synthetic */ xv[] e;

    static {
        xv xvVar = new xv("TOSS", 0);
        a = xvVar;
        xv xvVar2 = new xv("CAUGHT", 1);
        b = xvVar2;
        xv xvVar3 = new xv("TOSSED", 2);
        c = xvVar3;
        xv xvVar4 = new xv("THROWN", 3);
        d = xvVar4;
        e = new xv[]{xvVar, xvVar2, xvVar3, xvVar4};
    }

    public static xv valueOf(String str) {
        return (xv) Enum.valueOf(xv.class, str);
    }

    public static xv[] values() {
        return (xv[]) e.clone();
    }
}
