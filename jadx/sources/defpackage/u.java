package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class u {
    public static final u a;
    public static final u b;
    public static final /* synthetic */ u[] c;

    static {
        u uVar = new u("CAROUSEL", 0);
        a = uVar;
        u uVar2 = new u("LIST", 1);
        b = uVar2;
        c = new u[]{uVar, uVar2};
    }

    public static u valueOf(String str) {
        return (u) Enum.valueOf(u.class, str);
    }

    public static u[] values() {
        return (u[]) c.clone();
    }
}
