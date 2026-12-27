package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class ah5 {
    public static final zg5 Companion;
    public static final ah5 a;
    public static final /* synthetic */ ah5[] b;
    public static final /* synthetic */ jz1 c;

    static {
        ah5 ah5Var = new ah5("GAME_INTRO", 0);
        a = ah5Var;
        ah5[] ah5VarArr = {ah5Var};
        b = ah5VarArr;
        c = new jz1(ah5VarArr);
        Companion = new zg5();
    }

    public static ah5 valueOf(String str) {
        return (ah5) Enum.valueOf(ah5.class, str);
    }

    public static ah5[] values() {
        return (ah5[]) b.clone();
    }
}
