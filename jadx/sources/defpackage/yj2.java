package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yj2 implements f64 {
    public static final yj2 b = new yj2(0);
    public final /* synthetic */ int a;

    public /* synthetic */ yj2(int i) {
        this.a = i;
    }

    @Override // defpackage.f64
    public final lo5 a(Class cls) {
        switch (this.a) {
            case 0:
                if (!kk2.class.isAssignableFrom(cls)) {
                    qz1.g("Unsupported message type: ".concat(cls.getName()));
                    return null;
                }
                try {
                    return (lo5) kk2.d(cls.asSubclass(kk2.class)).c(3);
                } catch (Exception e) {
                    n64.n("Unable to get message info for ".concat(cls.getName()), e);
                    return null;
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // defpackage.f64
    public final boolean b(Class cls) {
        switch (this.a) {
            case 0:
                return kk2.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
