package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class km6 extends jb4 {
    public static final km6 a = new km6(iy4.class, "sit", "getSit()D", 0);

    @Override // defpackage.jb4, kotlin.reflect.KProperty1
    public final Object get(Object obj) {
        return Double.valueOf(((iy4) obj).z);
    }

    @Override // defpackage.jb4, kotlin.reflect.KMutableProperty1
    public final void set(Object obj, Object obj2) {
        ((iy4) obj).z = ((Number) obj2).doubleValue();
    }
}
