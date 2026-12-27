package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qm6 extends jb4 {
    public static final qm6 a = new qm6(iy4.class, "lean", "getLean()D", 0);

    @Override // defpackage.jb4, kotlin.reflect.KProperty1
    public final Object get(Object obj) {
        return Double.valueOf(((iy4) obj).d);
    }

    @Override // defpackage.jb4, kotlin.reflect.KMutableProperty1
    public final void set(Object obj, Object obj2) {
        ((iy4) obj).d = ((Number) obj2).doubleValue();
    }
}
