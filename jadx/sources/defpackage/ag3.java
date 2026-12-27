package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ag3 implements xh6 {
    public final int a;
    public final int b;
    public final tv4 c;
    public int d;

    public ag3(int i, int i2, int i3) {
        this.a = i2;
        this.b = i3;
        int i4 = (i / i2) * i2;
        this.c = new tv4(fr4.Q0(Math.max(i4 - i3, 0), i4 + i2 + i3), ke6.d);
        this.d = i;
    }

    public final void a(int i) {
        if (i != this.d) {
            this.d = i;
            int i2 = this.a;
            int i3 = (i / i2) * i2;
            int i4 = this.b;
            this.c.setValue(fr4.Q0(Math.max(i3 - i4, 0), i3 + i2 + i4));
        }
    }

    @Override // defpackage.xh6
    public final Object getValue() {
        return (g13) this.c.getValue();
    }
}
