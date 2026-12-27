package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cm6 extends jb4 {
    public static final cm6 a = new cm6(iy4.class, "shake", "getShake()D", 0);

    @Override // defpackage.jb4, kotlin.reflect.KProperty1
    public final Object get(Object obj) {
        return Double.valueOf(((iy4) obj).s);
    }

    @Override // defpackage.jb4, kotlin.reflect.KMutableProperty1
    public final void set(Object obj, Object obj2) {
        ((iy4) obj).s = ((Number) obj2).doubleValue();
    }
}
