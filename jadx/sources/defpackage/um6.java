package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class um6 extends jb4 {
    public static final um6 a = new um6(iy4.class, "nearLen", "getNearLen()D", 0);

    @Override // defpackage.jb4, kotlin.reflect.KProperty1
    public final Object get(Object obj) {
        return Double.valueOf(((iy4) obj).h);
    }

    @Override // defpackage.jb4, kotlin.reflect.KMutableProperty1
    public final void set(Object obj, Object obj2) {
        ((iy4) obj).h = ((Number) obj2).doubleValue();
    }
}
