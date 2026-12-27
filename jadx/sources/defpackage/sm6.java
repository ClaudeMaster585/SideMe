package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sm6 extends jb4 {
    public static final sm6 a = new sm6(iy4.class, "nearArm", "getNearArm()D", 0);

    @Override // defpackage.jb4, kotlin.reflect.KProperty1
    public final Object get(Object obj) {
        return Double.valueOf(((iy4) obj).f);
    }

    @Override // defpackage.jb4, kotlin.reflect.KMutableProperty1
    public final void set(Object obj, Object obj2) {
        ((iy4) obj).f = ((Number) obj2).doubleValue();
    }
}
