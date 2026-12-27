package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ty5 implements u44, py5 {
    public final ku a;
    public final a80 b;

    public ty5(ku kuVar, a80 a80Var) {
        this.a = kuVar;
        this.b = a80Var;
    }

    @Override // defpackage.py5
    public final void a(int i, int[] iArr, int[] iArr2, w44 w44Var) {
        this.a.c(w44Var, i, iArr, w44Var.getLayoutDirection(), iArr2);
    }

    @Override // defpackage.py5
    public final long b(int i, int i2, int i3, boolean z) {
        return !z ? ya1.a(i, i2, 0, i3) : f60.R(i, i2, 0, i3);
    }

    @Override // defpackage.py5
    public final v44 c(k75[] k75VarArr, w44 w44Var, int i, int[] iArr, int i2, int i3, int[] iArr2, int i4, int i5, int i6) {
        return w44Var.P(i2, i3, gy1.a, new a6(k75VarArr, this, i3, i, iArr));
    }

    @Override // defpackage.py5
    public final int d(k75 k75Var) {
        return k75Var.b;
    }

    @Override // defpackage.py5
    public final int e(k75 k75Var) {
        return k75Var.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ty5)) {
            return false;
        }
        ty5 ty5Var = (ty5) obj;
        return this.a.equals(ty5Var.a) && y33.D(this.b, ty5Var.b);
    }

    public final int hashCode() {
        return Float.hashCode(this.b.a) + (this.a.hashCode() * 31);
    }

    @Override // defpackage.u44
    public final int maxIntrinsicHeight(q33 q33Var, List list, int i) {
        int iX0 = q33Var.x0(this.a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iX0, i);
        int size = list.size();
        int iMax = 0;
        float f = 0.0f;
        for (int i2 = 0; i2 < size; i2++) {
            p44 p44Var = (p44) list.get(i2);
            float fG = ht4.G(ht4.C(p44Var));
            if (fG == 0.0f) {
                int iMin2 = Math.min(p44Var.x(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, p44Var.c(iMin2));
            } else if (fG > 0.0f) {
                f += fG;
            }
        }
        int iRound = f == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - iMin, 0) / f);
        int size2 = list.size();
        for (int i3 = 0; i3 < size2; i3++) {
            p44 p44Var2 = (p44) list.get(i3);
            float fG2 = ht4.G(ht4.C(p44Var2));
            if (fG2 > 0.0f) {
                iMax = Math.max(iMax, p44Var2.c(iRound != Integer.MAX_VALUE ? Math.round(iRound * fG2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // defpackage.u44
    public final int maxIntrinsicWidth(q33 q33Var, List list, int i) {
        int iX0 = q33Var.x0(this.a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i2 = 0;
        float f = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            p44 p44Var = (p44) list.get(i3);
            float fG = ht4.G(ht4.C(p44Var));
            int iX = p44Var.x(i);
            if (fG == 0.0f) {
                i2 += iX;
            } else if (fG > 0.0f) {
                f += fG;
                iMax = Math.max(iMax, Math.round(iX / fG));
            }
        }
        return ((list.size() - 1) * iX0) + Math.round(iMax * f) + i2;
    }

    @Override // defpackage.u44
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final v44 mo3measure3p2s80s(w44 w44Var, List list, long j) {
        return wt4.J(this, xa1.j(j), xa1.i(j), xa1.h(j), xa1.g(j), w44Var.x0(this.a.a()), w44Var, list, new k75[list.size()], 0, list.size(), null, 0);
    }

    @Override // defpackage.u44
    public final int minIntrinsicHeight(q33 q33Var, List list, int i) {
        int iX0 = q33Var.x0(this.a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iX0, i);
        int size = list.size();
        int iMax = 0;
        float f = 0.0f;
        for (int i2 = 0; i2 < size; i2++) {
            p44 p44Var = (p44) list.get(i2);
            float fG = ht4.G(ht4.C(p44Var));
            if (fG == 0.0f) {
                int iMin2 = Math.min(p44Var.x(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, p44Var.Y(iMin2));
            } else if (fG > 0.0f) {
                f += fG;
            }
        }
        int iRound = f == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - iMin, 0) / f);
        int size2 = list.size();
        for (int i3 = 0; i3 < size2; i3++) {
            p44 p44Var2 = (p44) list.get(i3);
            float fG2 = ht4.G(ht4.C(p44Var2));
            if (fG2 > 0.0f) {
                iMax = Math.max(iMax, p44Var2.Y(iRound != Integer.MAX_VALUE ? Math.round(iRound * fG2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // defpackage.u44
    public final int minIntrinsicWidth(q33 q33Var, List list, int i) {
        int iX0 = q33Var.x0(this.a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i2 = 0;
        float f = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            p44 p44Var = (p44) list.get(i3);
            float fG = ht4.G(ht4.C(p44Var));
            int iP = p44Var.p(i);
            if (fG == 0.0f) {
                i2 += iP;
            } else if (fG > 0.0f) {
                f += fG;
                iMax = Math.max(iMax, Math.round(iP / fG));
            }
        }
        return ((list.size() - 1) * iX0) + Math.round(iMax * f) + i2;
    }

    public final String toString() {
        return "RowMeasurePolicy(horizontalArrangement=" + this.a + ", verticalAlignment=" + this.b + ')';
    }
}
