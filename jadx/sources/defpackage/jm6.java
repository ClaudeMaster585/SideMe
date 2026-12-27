package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jm6 extends jb4 {
    public static final jm6 a = new jm6(iy4.class, "peek", "getPeek()D", 0);

    @Override // defpackage.jb4, kotlin.reflect.KProperty1
    public final Object get(Object obj) {
        return Double.valueOf(((iy4) obj).y);
    }

    @Override // defpackage.jb4, kotlin.reflect.KMutableProperty1
    public final void set(Object obj, Object obj2) {
        ((iy4) obj).y = ((Number) obj2).doubleValue();
    }
}
