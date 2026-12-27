package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wj2 implements d64 {
    public static final wj2 b = new wj2(0);
    public final /* synthetic */ int a;

    public /* synthetic */ wj2(int i) {
        this.a = i;
    }

    @Override // defpackage.d64
    public final jo5 a(Class cls) {
        switch (this.a) {
            case 0:
                if (!ik2.class.isAssignableFrom(cls)) {
                    qz1.g("Unsupported message type: ".concat(cls.getName()));
                    return null;
                }
                try {
                    return (jo5) ik2.c(cls.asSubclass(ik2.class)).b(3);
                } catch (Exception e) {
                    n64.n("Unable to get message info for ".concat(cls.getName()), e);
                    return null;
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // defpackage.d64
    public final boolean b(Class cls) {
        switch (this.a) {
            case 0:
                return ik2.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
