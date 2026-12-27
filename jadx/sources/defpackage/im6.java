package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class im6 extends jb4 {
    public static final im6 a = new im6(iy4.class, "lid", "getLid()D", 0);

    @Override // defpackage.jb4, kotlin.reflect.KProperty1
    public final Object get(Object obj) {
        return Double.valueOf(((iy4) obj).x);
    }

    @Override // defpackage.jb4, kotlin.reflect.KMutableProperty1
    public final void set(Object obj, Object obj2) {
        ((iy4) obj).x = ((Number) obj2).doubleValue();
    }
}
