package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class tv1 implements f66, uv1 {
    public final f66 a;
    public final int b;

    public tv1(f66 f66Var, int i) {
        f66Var.getClass();
        this.a = f66Var;
        this.b = i;
        if (i >= 0) {
            return;
        }
        throw new IllegalArgumentException(("count must be non-negative, but was " + i + '.').toString());
    }

    @Override // defpackage.uv1
    public final f66 a(int i) {
        int i2 = this.b + i;
        return i2 < 0 ? new tv1(this, i) : new tv1(this.a, i2);
    }

    @Override // defpackage.f66
    public final Iterator iterator() {
        return new sv1(this);
    }
}
