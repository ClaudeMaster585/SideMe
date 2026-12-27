package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class s15 implements zr5 {
    public final Set a;
    public final wb4 b = new wb4(new as5[16]);

    public s15(Set set) {
        this.a = set;
    }

    @Override // defpackage.zr5
    public final void a() {
    }

    @Override // defpackage.zr5
    public final void b() {
    }

    @Override // defpackage.zr5
    public final void c() {
        wb4 wb4Var = this.b;
        Object[] objArr = wb4Var.a;
        int i = wb4Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            zr5 zr5Var = ((as5) objArr[i2]).a;
            this.a.remove(zr5Var);
            zr5Var.c();
        }
    }
}
