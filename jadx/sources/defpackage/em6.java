package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class em6 extends jb4 {
    public static final em6 a = new em6(iy4.class, "headTilt", "getHeadTilt()D", 0);

    @Override // defpackage.jb4, kotlin.reflect.KProperty1
    public final Object get(Object obj) {
        return Double.valueOf(((iy4) obj).u);
    }

    @Override // defpackage.jb4, kotlin.reflect.KMutableProperty1
    public final void set(Object obj, Object obj2) {
        ((iy4) obj).u = ((Number) obj2).doubleValue();
    }
}
