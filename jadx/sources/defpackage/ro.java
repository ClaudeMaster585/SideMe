package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ro {
    public static final ro a;
    public static final ro b;
    public static final ro c;
    public static final ro d;
    public static final ro e;
    public static final ro f;
    public static final ro k;
    public static final /* synthetic */ ro[] l;

    static {
        ro roVar = new ro("Paragraph", 0);
        a = roVar;
        ro roVar2 = new ro("Span", 1);
        b = roVar2;
        ro roVar3 = new ro("VerbatimTts", 2);
        c = roVar3;
        ro roVar4 = new ro("Url", 3);
        d = roVar4;
        ro roVar5 = new ro("Link", 4);
        e = roVar5;
        ro roVar6 = new ro("Clickable", 5);
        f = roVar6;
        ro roVar7 = new ro("String", 6);
        k = roVar7;
        l = new ro[]{roVar, roVar2, roVar3, roVar4, roVar5, roVar6, roVar7};
    }

    public static ro valueOf(String str) {
        return (ro) Enum.valueOf(ro.class, str);
    }

    public static ro[] values() {
        return (ro[]) l.clone();
    }
}
