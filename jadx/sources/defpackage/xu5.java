package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class xu5 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zu5 b;
    public final /* synthetic */ te3 c;

    public /* synthetic */ xu5(te3 te3Var, zu5 zu5Var, int i) {
        this.a = i;
        this.c = te3Var;
        this.b = zu5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        te3 te3Var = this.c;
        switch (i) {
            case 0:
                ((k14) te3Var.c).b.execute(new sw3(this, 19));
                break;
            default:
                k14 k14Var = (k14) te3Var.c;
                u64 u64Var = k14.E;
                k14Var.s(this.b);
                break;
        }
    }
}
