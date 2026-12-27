package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class tp {
    public static final tp a;
    public static final tp b;
    public static final /* synthetic */ tp[] c;

    static {
        tp tpVar = new tp("Classic", 0);
        a = tpVar;
        tp tpVar2 = new tp("Funny", 1);
        b = tpVar2;
        c = new tp[]{tpVar, tpVar2};
    }

    public static tp valueOf(String str) {
        return (tp) Enum.valueOf(tp.class, str);
    }

    public static tp[] values() {
        return (tp[]) c.clone();
    }
}
