package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fm6 extends jb4 {
    public static final fm6 a = new fm6(iy4.class, "gazeX", "getGazeX()D", 0);

    @Override // defpackage.jb4, kotlin.reflect.KProperty1
    public final Object get(Object obj) {
        return Double.valueOf(((iy4) obj).v);
    }

    @Override // defpackage.jb4, kotlin.reflect.KMutableProperty1
    public final void set(Object obj, Object obj2) {
        ((iy4) obj).v = ((Number) obj2).doubleValue();
    }
}
