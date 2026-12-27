package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class zr {
    public static final zr a;
    public static final zr b;
    public static final zr c;
    public static final /* synthetic */ zr[] d;

    static {
        zr zrVar = new zr("SCUTTLE", 0);
        a = zrVar;
        zr zrVar2 = new zr("LANDING", 1);
        b = zrVar2;
        zr zrVar3 = new zr("NOD", 2);
        c = zrVar3;
        d = new zr[]{zrVar, zrVar2, zrVar3};
    }

    public static zr valueOf(String str) {
        return (zr) Enum.valueOf(zr.class, str);
    }

    public static zr[] values() {
        return (zr[]) d.clone();
    }
}
