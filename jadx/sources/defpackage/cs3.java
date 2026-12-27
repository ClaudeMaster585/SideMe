package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class cs3 {
    public static final bs3 Companion = new bs3();
    public final qv4 a = new qv4(0);
    public final tv4 b = hr4.L(Boolean.FALSE);
    public int c;
    public boolean d;
    public double e;
    public double f;
    public double g;
    public double h;
    public Double i;
    public int j;
    public double k;
    public Double l;
    public int m;

    public final void a() {
        int i;
        int i2 = this.j;
        if (i2 != 0) {
            if (i2 != 1) {
                if (this.c != 3) {
                    this.j = 0;
                }
            } else if (this.f - this.k >= 1.0d) {
                this.j = 2;
            }
        } else if (this.c == 3) {
            this.j = 1;
            this.k = this.f;
        }
        Double d = this.l;
        if (d != null && this.f - d.doubleValue() >= 1.0d) {
            this.l = null;
        }
        if (this.l != null || (i = this.c) == this.m) {
            return;
        }
        this.m = i;
        if (i >= 5) {
            this.l = Double.valueOf(this.f);
        }
    }

    public final double b(double d) {
        Double d2 = this.i;
        if (d2 == null) {
            return this.h;
        }
        double dMin = Math.min(1.0d, Math.max(0.0d, (d - d2.doubleValue()) / 0.4d));
        double d3 = this.g;
        return ((1.0d - Math.pow(1.0d - dMin, 3.0d)) * (this.h - d3)) + d3;
    }

    public final void c() {
        Double d = this.i;
        if (d != null && this.f - d.doubleValue() >= 0.4d) {
            this.i = null;
            this.g = this.h;
        }
        qv4 qv4Var = this.a;
        boolean z = true;
        qv4Var.i(qv4Var.h() + 1);
        if (this.i == null && this.l == null && this.j != 1 && this.c < 5) {
            z = false;
        }
        this.b.setValue(Boolean.valueOf(z));
    }
}
