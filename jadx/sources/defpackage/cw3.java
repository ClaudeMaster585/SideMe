package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class cw3 extends dw3 {
    @Override // defpackage.dw3
    public final void a(long j, Object obj) {
        b9 b9Var = (b9) ((d23) xl7.c.k(j, obj));
        if (b9Var.a) {
            b9Var.a = false;
        }
    }

    @Override // defpackage.dw3
    public final void b(Object obj, long j, Object obj2) {
        ul7 ul7Var = xl7.c;
        d23 d23VarD = (d23) ul7Var.k(j, obj);
        d23 d23Var = (d23) ul7Var.k(j, obj2);
        int size = d23VarD.size();
        int size2 = d23Var.size();
        if (size > 0 && size2 > 0) {
            if (!((b9) d23VarD).a) {
                d23VarD = d23VarD.d(size2 + size);
            }
            d23VarD.addAll(d23Var);
        }
        if (size > 0) {
            d23Var = d23VarD;
        }
        xl7.p(obj, j, d23Var);
    }

    @Override // defpackage.dw3
    public final List c(long j, Object obj) {
        d23 d23Var = (d23) xl7.c.k(j, obj);
        if (((b9) d23Var).a) {
            return d23Var;
        }
        int size = d23Var.size();
        d23 d23VarD = d23Var.d(size == 0 ? 10 : size * 2);
        xl7.p(obj, j, d23VarD);
        return d23VarD;
    }
}
