package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class wn {
    public static final wn a;
    public static final wn b;
    public static final /* synthetic */ wn[] c;

    static {
        wn wnVar = new wn("BoundReached", 0);
        a = wnVar;
        wn wnVar2 = new wn("Finished", 1);
        b = wnVar2;
        c = new wn[]{wnVar, wnVar2};
    }

    public static wn valueOf(String str) {
        return (wn) Enum.valueOf(wn.class, str);
    }

    public static wn[] values() {
        return (wn[]) c.clone();
    }
}
