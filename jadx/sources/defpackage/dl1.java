package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class dl1 {
    public static final cn1 a;

    static {
        String property;
        cn1 cn1Var;
        int i = a47.a;
        try {
            property = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null ? Boolean.parseBoolean(property) : false) {
            bm1 bm1Var = br1.a;
            sn2 sn2Var = o04.a;
            sn2 sn2Var2 = sn2Var.f;
            cn1Var = sn2Var;
            if (sn2Var == null) {
                cn1Var = cl1.n;
            }
        } else {
            cn1Var = cl1.n;
        }
        a = cn1Var;
    }
}
