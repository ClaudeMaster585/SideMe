package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vm6 extends jb4 {
    public static final vm6 a = new vm6(iy4.class, "farLen", "getFarLen()D", 0);

    @Override // defpackage.jb4, kotlin.reflect.KProperty1
    public final Object get(Object obj) {
        return Double.valueOf(((iy4) obj).i);
    }

    @Override // defpackage.jb4, kotlin.reflect.KMutableProperty1
    public final void set(Object obj, Object obj2) {
        ((iy4) obj).i = ((Number) obj2).doubleValue();
    }
}
