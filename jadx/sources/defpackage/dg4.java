package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class dg4 {
    public static final ag4 a;
    public static final ag4 b;

    static {
        kj5 kj5Var = kj5.c;
        ag4 ag4Var = null;
        try {
            ag4Var = (ag4) Class.forName("androidx.datastore.preferences.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = ag4Var;
        b = new ag4();
    }
}
