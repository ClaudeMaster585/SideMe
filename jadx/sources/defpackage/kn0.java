package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kn0 implements a92 {
    public static final kn0 a = new kn0();
    public static Boolean b;

    @Override // defpackage.a92
    public final boolean b() {
        Boolean bool = b;
        if (bool != null) {
            return bool.booleanValue();
        }
        throw hd1.i("canFocus is read before it is written");
    }

    @Override // defpackage.a92
    public final void d(boolean z) {
        b = Boolean.valueOf(z);
    }
}
