package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class cg4 {
    public static final zf4 a;
    public static final zf4 b;

    static {
        zf4 zf4Var = null;
        try {
            zf4Var = (zf4) Class.forName("com.google.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = zf4Var;
        b = new zf4();
    }
}
