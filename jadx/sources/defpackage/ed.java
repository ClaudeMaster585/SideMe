package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class ed {
    public static final ed a;
    public static final ed b;
    public static final ed c;
    public static final /* synthetic */ ed[] d;

    static {
        ed edVar = new ed("CARD", 0);
        a = edVar;
        ed edVar2 = new ed("INTRO", 1);
        b = edVar2;
        ed edVar3 = new ed("PLAN", 2);
        c = edVar3;
        d = new ed[]{edVar, edVar2, edVar3};
    }

    public static ed valueOf(String str) {
        return (ed) Enum.valueOf(ed.class, str);
    }

    public static ed[] values() {
        return (ed[]) d.clone();
    }
}
