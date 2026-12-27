package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o87 {
    public static final te3 g = nb0.d0(new s07(4, 0), new h17(21));
    public final pv4 a;
    public final pv4 b = new pv4(0.0f);
    public final qv4 c = new qv4(0);
    public wq5 d = wq5.e;
    public long e = ea7.b;
    public final tv4 f;

    public o87(nr4 nr4Var, float f) {
        this.a = new pv4(f);
        this.f = new tv4(nr4Var, ke6.d);
    }

    public final void a(nr4 nr4Var, wq5 wq5Var, int i, int i2) {
        float f;
        float f2 = i2 - i;
        this.b.i(f2);
        float f3 = wq5Var.a;
        float f4 = wq5Var.b;
        wq5 wq5Var2 = this.d;
        float f5 = wq5Var2.a;
        pv4 pv4Var = this.a;
        if (f3 != f5 || f4 != wq5Var2.b) {
            boolean z = nr4Var == nr4.a;
            if (z) {
                f3 = f4;
            }
            float f6 = z ? wq5Var.d : wq5Var.c;
            float fH = pv4Var.h();
            float f7 = i;
            float f8 = fH + f7;
            if (f6 <= f8 && (f3 >= fH || f6 - f3 <= f7)) {
                f = (f3 >= fH || f6 - f3 > f7) ? 0.0f : f3 - fH;
            } else {
                f = f6 - f8;
            }
            pv4Var.i(pv4Var.h() + f);
            this.d = wq5Var;
        }
        pv4Var.i(fr4.B(pv4Var.h(), 0.0f, f2));
        this.c.i(i);
    }
}
