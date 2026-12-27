package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class i61 {
    public static final qp4 a = new qp4("provider");
    public static final qp4 b = new qp4("provider");
    public static final qp4 c = new qp4("compositionLocalMap");
    public static final qp4 d = new qp4("providers");
    public static final qp4 e = new qp4("reference");

    public static final void a(String str) {
        throw new o51(cf0.m("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    public static final Void b(String str) {
        throw new o51(cf0.m("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }
}
