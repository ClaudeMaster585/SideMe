package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class p12 {
    public static final m12 a = new m12();
    public static final m12 b;

    static {
        kj5 kj5Var = kj5.c;
        m12 m12Var = null;
        try {
            m12Var = (m12) Class.forName("androidx.datastore.preferences.protobuf.ExtensionSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        b = m12Var;
    }
}
