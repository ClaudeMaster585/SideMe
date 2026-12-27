package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class g34 {
    public static final d34 a;
    public static final d34 b;

    static {
        kj5 kj5Var = kj5.c;
        d34 d34Var = null;
        try {
            d34Var = (d34) Class.forName("androidx.datastore.preferences.protobuf.MapFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = d34Var;
        b = new d34();
    }
}
