package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class hk1 implements ue2 {
    public static final hk1 b = new hk1(0);
    public static final hk1 c = new hk1(1);
    public static final hk1 d = new hk1(2);
    public static final hk1 e = new hk1(3);
    public static final hk1 f = new hk1(4);
    public static final hk1 k = new hk1(5);
    public final /* synthetic */ int a;

    public /* synthetic */ hk1(int i) {
        this.a = i;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return Boolean.valueOf(obj instanceof s31);
            case 1:
                ((Number) obj).intValue();
                return null;
            case 2:
                ((Number) obj).intValue();
                return null;
            case 3:
                ((Number) obj).intValue();
                return null;
            case 4:
                if (y33.D(obj, Boolean.FALSE)) {
                    return new b11(b11.i);
                }
                obj.getClass();
                return new b11(u90.e(((Integer) obj).intValue()));
            default:
                return null;
        }
    }
}
