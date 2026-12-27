package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class gw3 {
    public static final ew3 a;
    public static final ew3 b;

    static {
        ij5 ij5Var = ij5.c;
        ew3 ew3Var = null;
        try {
            ew3Var = (ew3) Class.forName("androidx.glance.appwidget.protobuf.ListFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = ew3Var;
        b = new ew3();
    }
}
