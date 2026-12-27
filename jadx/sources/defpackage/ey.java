package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class ey {
    public static final ey a;
    public static final ey b;
    public static final /* synthetic */ ey[] c;

    static {
        ey eyVar = new ey("Login", 0);
        a = eyVar;
        ey eyVar2 = new ey("Register", 1);
        b = eyVar2;
        c = new ey[]{eyVar, eyVar2};
    }

    public static ey valueOf(String str) {
        return (ey) Enum.valueOf(ey.class, str);
    }

    public static ey[] values() {
        return (ey[]) c.clone();
    }
}
