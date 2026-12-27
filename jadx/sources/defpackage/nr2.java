package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nr2 implements j86 {
    public static final nr2 b = new nr2(0);
    public static final nr2 c = new nr2(1);
    public static final nr2 d = new nr2(2);
    public final /* synthetic */ int a;

    public /* synthetic */ nr2(int i) {
        this.a = i;
    }

    @Override // defpackage.j86
    public final zs4 a(long j, cc3 cc3Var, go1 go1Var) {
        switch (this.a) {
            case 0:
                float fX0 = go1Var.x0(30.0f);
                return new xs4(new wq5(0.0f, -fX0, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)) + fX0));
            case 1:
                cc3Var.getClass();
                go1Var.getClass();
                float[] fArrA = o44.a();
                o44.e(fArrA, Float.intBitsToFloat((int) (j >> 32)) / 76.0f, Float.intBitsToFloat((int) (j & 4294967295L)) / 67.0f);
                wj wjVarA = zj.a();
                wjVarA.a((wj) hn3.a.getValue());
                wjVarA.k(fArrA);
                return new ws4(wjVarA);
            case 2:
                float fX1 = go1Var.x0(30.0f);
                return new xs4(new wq5(-fX1, 0.0f, Float.intBitsToFloat((int) (j >> 32)) + fX1, Float.intBitsToFloat((int) (j & 4294967295L))));
            default:
                return new xs4(at4.b(0L, j));
        }
    }

    public String toString() {
        switch (this.a) {
            case 3:
                return "RectangleShape";
            default:
                return super.toString();
        }
    }
}
