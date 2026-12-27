package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class o12 {
    public static final l12 a = new l12();
    public static final l12 b;

    static {
        l12 l12Var = null;
        try {
            l12Var = (l12) Class.forName("com.google.protobuf.ExtensionSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        b = l12Var;
    }
}
