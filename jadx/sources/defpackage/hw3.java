package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class hw3 {
    public static final fw3 a;
    public static final fw3 b;

    static {
        kj5 kj5Var = kj5.c;
        fw3 fw3Var = null;
        try {
            fw3Var = (fw3) Class.forName("androidx.datastore.preferences.protobuf.ListFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = fw3Var;
        b = new fw3();
    }
}
