package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class n12 {
    public static final k12 a = new k12();
    public static final k12 b;

    static {
        ij5 ij5Var = ij5.c;
        k12 k12Var = null;
        try {
            k12Var = (k12) Class.forName("androidx.glance.appwidget.protobuf.ExtensionSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        b = k12Var;
    }
}
