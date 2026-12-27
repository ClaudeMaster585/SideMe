package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class lm6 extends jb4 {
    public static final lm6 a = new lm6(iy4.class, "pupil", "getPupil()D", 0);

    @Override // defpackage.jb4, kotlin.reflect.KProperty1
    public final Object get(Object obj) {
        return Double.valueOf(((iy4) obj).A);
    }

    @Override // defpackage.jb4, kotlin.reflect.KMutableProperty1
    public final void set(Object obj, Object obj2) {
        ((iy4) obj).A = ((Number) obj2).doubleValue();
    }
}
