package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class xj2 implements e64 {
    public static final xj2 b = new xj2(0);
    public final /* synthetic */ int a;

    public /* synthetic */ xj2(int i) {
        this.a = i;
    }

    @Override // defpackage.e64
    public final ko5 a(Class cls) {
        switch (this.a) {
            case 0:
                if (!jk2.class.isAssignableFrom(cls)) {
                    qz1.g("Unsupported message type: ".concat(cls.getName()));
                    return null;
                }
                try {
                    return (ko5) jk2.getDefaultInstance(cls.asSubclass(jk2.class)).buildMessageInfo();
                } catch (Exception e) {
                    n64.n("Unable to get message info for ".concat(cls.getName()), e);
                    return null;
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // defpackage.e64
    public final boolean b(Class cls) {
        switch (this.a) {
            case 0:
                return jk2.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
