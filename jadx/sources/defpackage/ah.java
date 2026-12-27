package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ah extends ba3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ah(int i, int i2) {
        super(1);
        this.a = i2;
        this.b = i;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        int i2 = this.b;
        switch (i) {
            case 0:
                return Boolean.valueOf(((s92) obj).d1(i2));
            case 1:
                return Boolean.valueOf(((s92) obj).d1(i2));
            case 2:
                return Boolean.valueOf(((s92) obj).d1(i2));
            case 3:
                return Boolean.valueOf(((s92) obj).d1(i2));
            default:
                return Boolean.valueOf(((s92) obj).W0(i2));
        }
    }
}
