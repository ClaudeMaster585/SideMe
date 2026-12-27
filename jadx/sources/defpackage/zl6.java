package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zl6 extends jb4 {
    public static final zl6 a = new zl6(iy4.class, "nearDrop", "getNearDrop()D", 0);

    @Override // defpackage.jb4, kotlin.reflect.KProperty1
    public final Object get(Object obj) {
        return Double.valueOf(((iy4) obj).n);
    }

    @Override // defpackage.jb4, kotlin.reflect.KMutableProperty1
    public final void set(Object obj, Object obj2) {
        ((iy4) obj).n = ((Number) obj2).doubleValue();
    }
}
