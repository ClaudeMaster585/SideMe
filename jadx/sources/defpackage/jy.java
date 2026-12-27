package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class jy {
    public static final jy a;
    public static final jy b;
    public static final jy c;
    public static final /* synthetic */ jy[] d;

    static {
        jy jyVar = new jy("Authenticated", 0);
        a = jyVar;
        jy jyVar2 = new jy("Unauthenticated", 1);
        b = jyVar2;
        jy jyVar3 = new jy("Loading", 2);
        c = jyVar3;
        d = new jy[]{jyVar, jyVar2, jyVar3};
    }

    public static jy valueOf(String str) {
        return (jy) Enum.valueOf(jy.class, str);
    }

    public static jy[] values() {
        return (jy[]) d.clone();
    }
}
