package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class je3 extends yi5 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ je3(int i, int i2, Class cls, Object obj, String str, String str2) {
        super(obj, cls, str, str2, i);
        this.a = i2;
    }

    @Override // kotlin.reflect.KProperty0
    public final Object get() {
        switch (this.a) {
            case 0:
                return ((xh6) this.receiver).getValue();
            case 1:
                return ((xh6) this.receiver).getValue();
            case 2:
                return ((xh6) this.receiver).getValue();
            case 3:
                return this.receiver.getClass().getSimpleName();
            case 4:
                return ((xh6) this.receiver).getValue();
            default:
                return ((xh6) this.receiver).getValue();
        }
    }
}
