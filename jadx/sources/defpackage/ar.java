package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class ar {
    public static final ar a;
    public static final ar b;
    public static final ar c;
    public static final /* synthetic */ ar[] d;

    static {
        ar arVar = new ar("FETCH", 0);
        a = arVar;
        ar arVar2 = new ar("FORCE_REFRESH", 1);
        b = arVar2;
        ar arVar3 = new ar("WAIT", 2);
        c = arVar3;
        d = new ar[]{arVar, arVar2, arVar3};
    }

    public static ar valueOf(String str) {
        return (ar) Enum.valueOf(ar.class, str);
    }

    public static ar[] values() {
        return (ar[]) d.clone();
    }
}
