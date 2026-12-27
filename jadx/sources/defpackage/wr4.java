package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class wr4 {
    public static final vr4 Companion;
    public static final /* synthetic */ wr4[] a;
    public static final /* synthetic */ jz1 b;

    /* JADX INFO: Fake field, exist only in values array */
    wr4 EF5;

    static {
        wr4[] wr4VarArr = {new wr4("OVEN", 0), new wr4("NEST", 1), new wr4("DOCK", 2), new wr4("TREE", 3), new wr4("TRAIL", 4), new wr4("DESK", 5)};
        a = wr4VarArr;
        b = new jz1(wr4VarArr);
        Companion = new vr4();
    }

    public static wr4 valueOf(String str) {
        return (wr4) Enum.valueOf(wr4.class, str);
    }

    public static wr4[] values() {
        return (wr4[]) a.clone();
    }
}
