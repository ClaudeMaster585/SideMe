package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lu implements ku, mu {
    public final float a;
    public final boolean b;
    public final if2 c;
    public final float d;

    public lu(float f, boolean z, if2 if2Var) {
        this.a = f;
        this.b = z;
        this.c = if2Var;
        this.d = f;
    }

    @Override // defpackage.ku, defpackage.mu
    public final float a() {
        return this.d;
    }

    @Override // defpackage.ku
    public final void c(go1 go1Var, int i, int[] iArr, cc3 cc3Var, int[] iArr2) {
        int i2;
        int i3;
        if (iArr.length == 0) {
            return;
        }
        int iX0 = go1Var.x0(this.a);
        if (this.b && cc3Var == cc3.b) {
            int length = iArr.length - 1;
            i2 = 0;
            i3 = 0;
            while (-1 < length) {
                int i4 = iArr[length];
                int iMin = Math.min(i2, i - i4);
                iArr2[length] = iMin;
                int iMin2 = Math.min(iX0, (i - iMin) - i4);
                int i5 = iArr2[length] + i4 + iMin2;
                length--;
                i3 = iMin2;
                i2 = i5;
            }
        } else {
            int length2 = iArr.length;
            i2 = 0;
            i3 = 0;
            int i6 = 0;
            int i7 = 0;
            while (i6 < length2) {
                int i8 = iArr[i6];
                int iMin3 = Math.min(i2, i - i8);
                iArr2[i7] = iMin3;
                int iMin4 = Math.min(iX0, (i - iMin3) - i8);
                int i9 = iArr2[i7] + i8 + iMin4;
                i6++;
                i3 = iMin4;
                i2 = i9;
                i7++;
            }
        }
        int i10 = i2 - i3;
        if2 if2Var = this.c;
        if (if2Var == null || i10 >= i) {
            return;
        }
        int iIntValue = ((Number) if2Var.invoke(Integer.valueOf(i - i10), cc3Var)).intValue();
        int length3 = iArr2.length;
        for (int i11 = 0; i11 < length3; i11++) {
            iArr2[i11] = iArr2[i11] + iIntValue;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lu)) {
            return false;
        }
        lu luVar = (lu) obj;
        return et1.b(this.a, luVar.a) && this.b == luVar.b && y33.D(this.c, luVar.c);
    }

    @Override // defpackage.mu
    public final void h(go1 go1Var, int i, int[] iArr, int[] iArr2) {
        c(go1Var, i, iArr, cc3.a, iArr2);
    }

    public final int hashCode() {
        int iE = ld7.e(Float.hashCode(this.a) * 31, this.b, 31);
        if2 if2Var = this.c;
        return iE + (if2Var == null ? 0 : if2Var.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.b ? "" : "Absolute");
        sb.append("Arrangement#spacedAligned(");
        sb.append((Object) et1.c(this.a));
        sb.append(", ");
        sb.append(this.c);
        sb.append(')');
        return sb.toString();
    }
}
