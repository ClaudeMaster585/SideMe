package defpackage;

import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public final class d74 {
    public final SparseArray a;
    public ah7 b;

    public d74(int i) {
        this.a = new SparseArray(i);
    }

    public final void a(ah7 ah7Var, int i, int i2) {
        int iA = ah7Var.a(i);
        SparseArray sparseArray = this.a;
        d74 d74Var = sparseArray == null ? null : (d74) sparseArray.get(iA);
        if (d74Var == null) {
            d74Var = new d74(1);
            sparseArray.put(ah7Var.a(i), d74Var);
        }
        if (i2 > i) {
            d74Var.a(ah7Var, i + 1, i2);
        } else {
            d74Var.b = ah7Var;
        }
    }
}
