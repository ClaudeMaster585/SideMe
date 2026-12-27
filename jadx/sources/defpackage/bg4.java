package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class bg4 {
    public static final yf4 a;
    public static final yf4 b;

    static {
        ij5 ij5Var = ij5.c;
        yf4 yf4Var = null;
        try {
            yf4Var = (yf4) Class.forName("androidx.glance.appwidget.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = yf4Var;
        b = new yf4();
    }
}
