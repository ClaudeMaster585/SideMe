package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class y72 implements py5 {
    public final ku a;
    public final mu b;
    public final float c;
    public final nf1 d;
    public final float e;
    public final w72 f;

    public y72(ku kuVar, mu muVar, float f, nf1 nf1Var, float f2, w72 w72Var) {
        this.a = kuVar;
        this.b = muVar;
        this.c = f;
        this.d = nf1Var;
        this.e = f2;
        this.f = w72Var;
    }

    public static int f(List list, int i, int i2, int i3, w72 w72Var) {
        long jA = x03.a(0, 0);
        if (!list.isEmpty()) {
            int i4 = Integer.MAX_VALUE;
            pu puVar = new pu(w72Var, ya1.a(0, i, 0, Integer.MAX_VALUE), i2, i3);
            p44 p44Var = (p44) v01.b1(0, list);
            int iY = p44Var != null ? p44Var.Y(i) : 0;
            int iP = p44Var != null ? p44Var.p(iY) : 0;
            boolean z = true;
            if (list.size() <= 1) {
                z = false;
            }
            int i5 = 0;
            if (puVar.b(z, 0, x03.a(i, Integer.MAX_VALUE), p44Var == null ? null : new x03(x03.a(iP, iY)), 0, 0, 0, false, false).b) {
                w72Var.getClass();
                jA = jA;
            } else {
                int size = list.size();
                int i6 = i;
                int i7 = 0;
                int i8 = 0;
                int i9 = 0;
                int i10 = 0;
                int i11 = 0;
                while (i9 < size) {
                    int i12 = i6 - iP;
                    i9++;
                    int iMax = Math.max(i8, iY);
                    p44 p44Var2 = (p44) v01.b1(i9, list);
                    iY = p44Var2 != null ? p44Var2.Y(i) : 0;
                    int iP2 = p44Var2 != null ? p44Var2.p(iY) + i2 : 0;
                    int i13 = i9 - i11;
                    int i14 = i7;
                    int i15 = iP2;
                    s72 s72VarB = puVar.b(i9 + 2 < list.size() ? z : false, i13, x03.a(i12, i4), p44Var2 == null ? null : new x03(x03.a(iP2, iY)), i14, i5, iMax, false, false);
                    if (s72VarB.a) {
                        int i16 = iMax + i3 + i5;
                        puVar.a(s72VarB, p44Var2 != null, i14, i16, i12, i13);
                        int i17 = i15 - i2;
                        i7 = i14 + 1;
                        if (s72VarB.b) {
                            i10 = i9;
                            i5 = i16;
                            break;
                        }
                        i6 = i;
                        i11 = i9;
                        iP = i17;
                        i5 = i16;
                        i8 = 0;
                    } else {
                        iP = i15;
                        i6 = i12;
                        i7 = i14;
                        i8 = iMax;
                    }
                    i10 = i9;
                    i4 = Integer.MAX_VALUE;
                    z = true;
                }
                jA = x03.a(i5 - i3, i10);
            }
        }
        return (int) (jA >> 32);
    }

    @Override // defpackage.py5
    public final void a(int i, int[] iArr, int[] iArr2, w44 w44Var) {
        this.a.c(w44Var, i, iArr, w44Var.getLayoutDirection(), iArr2);
    }

    @Override // defpackage.py5
    public final long b(int i, int i2, int i3, boolean z) {
        ty5 ty5Var = sy5.a;
        return !z ? ya1.a(i, i2, 0, i3) : f60.R(i, i2, 0, i3);
    }

    @Override // defpackage.py5
    public final v44 c(final k75[] k75VarArr, w44 w44Var, final int i, final int[] iArr, int i2, final int i3, final int[] iArr2, final int i4, final int i5, final int i6) {
        final cc3 cc3Var = cc3.a;
        return w44Var.P(i2, i3, gy1.a, new ue2() { // from class: x72
            @Override // defpackage.ue2
            public final Object invoke(Object obj) {
                v70 v70Var;
                j75 j75Var = (j75) obj;
                int[] iArr3 = iArr2;
                int i7 = iArr3 != null ? iArr3[i4] : 0;
                int i8 = i5;
                for (int i9 = i8; i9 < i6; i9++) {
                    k75 k75Var = k75VarArr[i9];
                    k75Var.getClass();
                    Object objD = k75Var.D();
                    qy5 qy5Var = objD instanceof qy5 ? (qy5) objD : null;
                    if (qy5Var == null || (v70Var = qy5Var.c) == null) {
                        v70Var = this.d;
                    }
                    j75Var.j(0.0f, iArr[i9 - i8], v70Var.p(i3, k75Var.e0(), cc3Var, k75Var, i) + i7, k75Var);
                }
                return ui7.a;
            }
        });
    }

    @Override // defpackage.py5
    public final int d(k75 k75Var) {
        return k75Var.e0();
    }

    @Override // defpackage.py5
    public final int e(k75 k75Var) {
        return k75Var.i0();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y72)) {
            return false;
        }
        y72 y72Var = (y72) obj;
        return this.a.equals(y72Var.a) && this.b.equals(y72Var.b) && et1.b(this.c, y72Var.c) && this.d.equals(y72Var.d) && et1.b(this.e, y72Var.e) && y33.D(this.f, y72Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + j12.d(Integer.MAX_VALUE, j12.d(Integer.MAX_VALUE, j12.c(this.e, (this.d.hashCode() + j12.c(this.c, (this.b.hashCode() + ((this.a.hashCode() + (Boolean.hashCode(true) * 31)) * 31)) * 31, 31)) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement=" + this.a + ", verticalArrangement=" + this.b + ", mainAxisSpacing=" + ((Object) et1.c(this.c)) + ", crossAxisAlignment=" + this.d + ", crossAxisArrangementSpacing=" + ((Object) et1.c(this.e)) + ", maxItemsInMainAxis=2147483647, maxLines=2147483647, overflow=" + this.f + ')';
    }
}
