package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gm6 extends jb4 {
    public static final gm6 a = new gm6(iy4.class, "gazeY", "getGazeY()D", 0);

    @Override // defpackage.jb4, kotlin.reflect.KProperty1
    public final Object get(Object obj) {
        return Double.valueOf(((iy4) obj).w);
    }

    @Override // defpackage.jb4, kotlin.reflect.KMutableProperty1
    public final void set(Object obj, Object obj2) {
        ((iy4) obj).w = ((Number) obj2).doubleValue();
    }
}
