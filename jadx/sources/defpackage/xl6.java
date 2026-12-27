package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xl6 extends jb4 {
    public static final xl6 a = new xl6(iy4.class, "nearBow", "getNearBow()D", 0);

    @Override // defpackage.jb4, kotlin.reflect.KProperty1
    public final Object get(Object obj) {
        return Double.valueOf(((iy4) obj).l);
    }

    @Override // defpackage.jb4, kotlin.reflect.KMutableProperty1
    public final void set(Object obj, Object obj2) {
        ((iy4) obj).l = ((Number) obj2).doubleValue();
    }
}
