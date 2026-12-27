package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class nm6 extends jb4 {
    public static final nm6 a = new nm6(iy4.class, "farFoot", "getFarFoot()D", 0);

    @Override // defpackage.jb4, kotlin.reflect.KProperty1
    public final Object get(Object obj) {
        return Double.valueOf(((iy4) obj).C);
    }

    @Override // defpackage.jb4, kotlin.reflect.KMutableProperty1
    public final void set(Object obj, Object obj2) {
        ((iy4) obj).C = ((Number) obj2).doubleValue();
    }
}
