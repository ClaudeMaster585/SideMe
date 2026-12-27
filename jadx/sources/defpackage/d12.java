package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class d12 {
    public static final Class a;

    static {
        Class<?> cls;
        try {
            cls = Class.forName("androidx.glance.appwidget.protobuf.ExtensionRegistry");
        } catch (ClassNotFoundException unused) {
            cls = null;
        }
        a = cls;
    }
}
