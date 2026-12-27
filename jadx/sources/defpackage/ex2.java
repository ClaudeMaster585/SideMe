package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ex2 extends p8 {
    public final z8 a;
    public final int b;
    public final int c;

    public ex2(z8 z8Var, int i, int i2) {
        this.a = z8Var;
        this.b = i;
        m34.y(i, i2, z8Var.a());
        this.c = i2 - i;
    }

    @Override // defpackage.o7
    public final int a() {
        return this.c;
    }

    @Override // java.util.List
    public final Object get(int i) {
        m34.w(i, this.c);
        return this.a.get(this.b + i);
    }

    @Override // defpackage.p8, java.util.List
    public final List subList(int i, int i2) {
        m34.y(i, i2, this.c);
        int i3 = this.b;
        return new ex2(this.a, i + i3, i3 + i2);
    }
}
