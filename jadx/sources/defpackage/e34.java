package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class e34 {
    public static final b34 a;
    public static final b34 b;

    static {
        ij5 ij5Var = ij5.c;
        b34 b34Var = null;
        try {
            b34Var = (b34) Class.forName("androidx.glance.appwidget.protobuf.MapFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = b34Var;
        b = new b34();
    }
}
