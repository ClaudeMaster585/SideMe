package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yl6 extends jb4 {
    public static final yl6 a = new yl6(iy4.class, "farBow", "getFarBow()D", 0);

    @Override // defpackage.jb4, kotlin.reflect.KProperty1
    public final Object get(Object obj) {
        return Double.valueOf(((iy4) obj).m);
    }

    @Override // defpackage.jb4, kotlin.reflect.KMutableProperty1
    public final void set(Object obj, Object obj2) {
        ((iy4) obj).m = ((Number) obj2).doubleValue();
    }
}
