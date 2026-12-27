package defpackage;

import java.util.List;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class po3 {
    public static final oo3 Companion;
    public static final List a;
    public static final List b;
    public static final po3 c;
    public static final po3 d;
    public static final po3 e;
    public static final po3 f;
    public static final po3 k;
    public static final po3 l;
    public static final po3 m;
    public static final po3 n;
    public static final /* synthetic */ po3[] o;

    static {
        po3 po3Var = new po3("ROCK", 0);
        c = po3Var;
        po3 po3Var2 = new po3("GLANCE", 1);
        d = po3Var2;
        po3 po3Var3 = new po3("HEELS", 2);
        e = po3Var3;
        po3 po3Var4 = new po3("PROUD", 3);
        f = po3Var4;
        po3 po3Var5 = new po3("SHAKE", 4);
        k = po3Var5;
        po3 po3Var6 = new po3("SNEEZE", 5);
        l = po3Var6;
        po3 po3Var7 = new po3("FOOT", 6);
        m = po3Var7;
        po3 po3Var8 = new po3("HICCUP", 7);
        n = po3Var8;
        o = new po3[]{po3Var, po3Var2, po3Var3, po3Var4, po3Var5, po3Var6, po3Var7, po3Var8};
        Companion = new oo3();
        a = w70.p0(po3Var2, po3Var3, po3Var5, po3Var4, po3Var7, po3Var6);
        b = w70.p0(po3Var2, po3Var3, po3Var4, po3Var7);
    }

    public static po3 valueOf(String str) {
        return (po3) Enum.valueOf(po3.class, str);
    }

    public static po3[] values() {
        return (po3[]) o.clone();
    }

    public final double a() {
        switch (ordinal()) {
            case 0:
                return 2.82d;
            case 1:
                return 2.1d;
            case 2:
                return 2.9d;
            case 3:
                return 2.2d;
            case 4:
                return 1.6d;
            case 5:
                return 2.7d;
            case 6:
                return 2.1d;
            case 7:
                return 2.6d;
            default:
                qz1.b();
                return 0.0d;
        }
    }
}
