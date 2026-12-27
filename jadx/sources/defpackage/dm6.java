package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dm6 extends jb4 {
    public static final dm6 a = new dm6(iy4.class, "scale", "getScale()D", 0);

    @Override // defpackage.jb4, kotlin.reflect.KProperty1
    public final Object get(Object obj) {
        return Double.valueOf(((iy4) obj).t);
    }

    @Override // defpackage.jb4, kotlin.reflect.KMutableProperty1
    public final void set(Object obj, Object obj2) {
        ((iy4) obj).t = ((Number) obj2).doubleValue();
    }
}
