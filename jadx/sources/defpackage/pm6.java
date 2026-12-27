package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pm6 extends jb4 {
    public static final pm6 a = new pm6(iy4.class, "squash", "getSquash()D", 0);

    @Override // defpackage.jb4, kotlin.reflect.KProperty1
    public final Object get(Object obj) {
        return Double.valueOf(((iy4) obj).c);
    }

    @Override // defpackage.jb4, kotlin.reflect.KMutableProperty1
    public final void set(Object obj, Object obj2) {
        ((iy4) obj).c = ((Number) obj2).doubleValue();
    }
}
