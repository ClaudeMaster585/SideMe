package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class s07 implements if2 {
    public final /* synthetic */ int a;

    public /* synthetic */ s07(int i) {
        this.a = 0;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                ((Integer) obj2).getClass();
                x07.e((b61) obj, or4.Y(1));
                return ui7.a;
            case 1:
                return new le6();
            case 2:
                return new le6();
            case 3:
                return new le6();
            case 4:
                o87 o87Var = (o87) obj2;
                return w70.p0(Float.valueOf(o87Var.a.h()), Boolean.valueOf(((nr4) o87Var.f.getValue()) == nr4.a));
            case 5:
                return obj;
            case 6:
                if (obj == null) {
                    return null;
                }
                n64.b();
                return null;
            case 7:
                return (cb7) obj;
            default:
                return Integer.valueOf(((wv7) obj).c((go1) obj2));
        }
    }

    public /* synthetic */ s07(int i, byte b) {
        this.a = i;
    }
}
