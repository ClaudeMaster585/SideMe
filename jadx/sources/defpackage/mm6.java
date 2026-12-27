package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mm6 extends jb4 {
    public static final mm6 a = new mm6(iy4.class, "nearFoot", "getNearFoot()D", 0);

    @Override // defpackage.jb4, kotlin.reflect.KProperty1
    public final Object get(Object obj) {
        return Double.valueOf(((iy4) obj).B);
    }

    @Override // defpackage.jb4, kotlin.reflect.KMutableProperty1
    public final void set(Object obj, Object obj2) {
        ((iy4) obj).B = ((Number) obj2).doubleValue();
    }
}
