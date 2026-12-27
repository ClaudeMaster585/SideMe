package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class y05 {
    public int a;
    public boolean b;
    public final tv4 c = hr4.L(null);
    public final tv4 d = hr4.L(null);
    public final qv4 e = new qv4(0);

    public y05(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public final void a(double d) {
        tv4 tv4Var = this.c;
        Double d2 = (Double) tv4Var.getValue();
        if (d2 != null) {
            d = d2.doubleValue();
        }
        if (d > 0.15d) {
            this.d.setValue(new x05(d));
        }
        tv4Var.setValue(Double.valueOf(0.0d));
        qv4 qv4Var = this.e;
        qv4Var.i(qv4Var.h() + 1);
    }
}
