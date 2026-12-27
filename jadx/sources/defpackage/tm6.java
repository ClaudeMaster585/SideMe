package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tm6 extends jb4 {
    public static final tm6 a = new tm6(iy4.class, "farArm", "getFarArm()D", 0);

    @Override // defpackage.jb4, kotlin.reflect.KProperty1
    public final Object get(Object obj) {
        return Double.valueOf(((iy4) obj).g);
    }

    @Override // defpackage.jb4, kotlin.reflect.KMutableProperty1
    public final void set(Object obj, Object obj2) {
        ((iy4) obj).g = ((Number) obj2).doubleValue();
    }
}
