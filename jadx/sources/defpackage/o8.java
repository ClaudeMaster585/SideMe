package defpackage;

import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes3.dex */
public final class o8 extends p8 implements RandomAccess {
    public final p8 a;
    public final int b;
    public final int c;

    public o8(p8 p8Var, int i, int i2) {
        this.a = p8Var;
        this.b = i;
        z71.H(i, i2, p8Var.a());
        this.c = i2 - i;
    }

    @Override // defpackage.o7
    public final int a() {
        return this.c;
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.c;
        if (i < 0 || i >= i2) {
            t32.u(pp3.j(i, i2, "index: ", ", size: "));
            return null;
        }
        return this.a.get(this.b + i);
    }

    @Override // defpackage.p8, java.util.List
    public final List subList(int i, int i2) {
        z71.H(i, i2, this.c);
        int i3 = this.b;
        return new o8(this.a, i + i3, i3 + i2);
    }
}
