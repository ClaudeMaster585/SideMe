package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class cs1 extends oc4 {
    public static final boolean a;

    static {
        boolean z = false;
        try {
            Class.forName("android.app.Application", false, cs1.class.getClassLoader());
            z = true;
        } catch (Exception unused) {
        }
        a = z;
    }
}
