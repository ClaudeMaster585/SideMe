package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class f34 {
    public static final c34 a;
    public static final c34 b;

    static {
        c34 c34Var = null;
        try {
            c34Var = (c34) Class.forName("com.google.protobuf.MapFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = c34Var;
        b = new c34();
    }
}
