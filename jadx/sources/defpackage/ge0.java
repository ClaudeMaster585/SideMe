package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ge0 implements u44 {
    public final de a;
    public final boolean b;

    public ge0(de deVar, boolean z) {
        this.a = deVar;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ge0)) {
            return false;
        }
        ge0 ge0Var = (ge0) obj;
        return y33.D(this.a, ge0Var.a) && this.b == ge0Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    @Override // defpackage.u44
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final v44 mo3measure3p2s80s(w44 w44Var, List list, long j) {
        int iJ;
        int i;
        k75 k75VarZ;
        boolean zIsEmpty = list.isEmpty();
        gy1 gy1Var = gy1.a;
        if (zIsEmpty) {
            return w44Var.P(xa1.j(j), xa1.i(j), gy1Var, new gh2(26));
        }
        long j2 = this.b ? j : j & (-8589934589L);
        if (list.size() == 1) {
            p44 p44Var = (p44) list.get(0);
            Object objD = p44Var.D();
            ce0 ce0Var = objD instanceof ce0 ? (ce0) objD : null;
            if (ce0Var != null ? ce0Var.t : false) {
                iJ = xa1.j(j);
                i = xa1.i(j);
                int iJ2 = xa1.j(j);
                int i2 = xa1.i(j);
                if (!((i2 >= 0) & (iJ2 >= 0))) {
                    mz2.a("width and height must be >= 0");
                }
                k75VarZ = p44Var.z(ya1.h(iJ2, iJ2, i2, i2));
            } else {
                k75VarZ = p44Var.z(j2);
                iJ = Math.max(xa1.j(j), k75VarZ.a);
                i = Math.max(xa1.i(j), k75VarZ.b);
            }
            int i3 = i;
            return w44Var.P(iJ, i3, gy1Var, new c5(iJ, i3, 1, k75VarZ, p44Var, w44Var, this));
        }
        k75[] k75VarArr = new k75[list.size()];
        dr5 dr5Var = new dr5();
        dr5Var.a = xa1.j(j);
        dr5 dr5Var2 = new dr5();
        dr5Var2.a = xa1.i(j);
        int size = list.size();
        boolean z = false;
        for (int i4 = 0; i4 < size; i4++) {
            p44 p44Var2 = (p44) list.get(i4);
            Object objD2 = p44Var2.D();
            ce0 ce0Var2 = objD2 instanceof ce0 ? (ce0) objD2 : null;
            if (ce0Var2 != null ? ce0Var2.t : false) {
                z = true;
            } else {
                k75 k75VarZ2 = p44Var2.z(j2);
                k75VarArr[i4] = k75VarZ2;
                dr5Var.a = Math.max(dr5Var.a, k75VarZ2.a);
                dr5Var2.a = Math.max(dr5Var2.a, k75VarZ2.b);
            }
        }
        if (z) {
            int i5 = dr5Var.a;
            int i6 = i5 != Integer.MAX_VALUE ? i5 : 0;
            int i7 = dr5Var2.a;
            long jA = ya1.a(i6, i5, i7 != Integer.MAX_VALUE ? i7 : 0, i7);
            int size2 = list.size();
            for (int i8 = 0; i8 < size2; i8++) {
                p44 p44Var3 = (p44) list.get(i8);
                Object objD3 = p44Var3.D();
                ce0 ce0Var3 = objD3 instanceof ce0 ? (ce0) objD3 : null;
                if (ce0Var3 != null ? ce0Var3.t : false) {
                    k75VarArr[i8] = p44Var3.z(jA);
                }
            }
        }
        return w44Var.P(dr5Var.a, dr5Var2.a, gy1Var, new h3(k75VarArr, list, w44Var, dr5Var, dr5Var2, this, 1));
    }

    public final String toString() {
        return "BoxMeasurePolicy(alignment=" + this.a + ", propagateMinConstraints=" + this.b + ')';
    }
}
