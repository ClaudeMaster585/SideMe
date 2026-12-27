package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bo1 implements vw1 {
    public final int a;
    public final int b;

    public bo1(int i, int i2) {
        this.a = i;
        this.b = i2;
        if (i >= 0 && i2 >= 0) {
            return;
        }
        lz2.a("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i + " and " + i2 + " respectively.");
    }

    @Override // defpackage.vw1
    public final void a(ww1 ww1Var) {
        int i = 0;
        for (int i2 = 0; i2 < this.a; i2++) {
            int i3 = i + 1;
            int i4 = ww1Var.b;
            if (i4 <= i3) {
                i = i4;
                break;
            }
            i = (Character.isHighSurrogate(ww1Var.b((i4 - i3) + (-1))) && Character.isLowSurrogate(ww1Var.b(ww1Var.b - i3))) ? i + 2 : i3;
        }
        int iC = 0;
        for (int i5 = 0; i5 < this.b; i5++) {
            int i6 = iC + 1;
            int i7 = ww1Var.c;
            gj0 gj0Var = ww1Var.a;
            if (i7 + i6 >= gj0Var.c()) {
                iC = gj0Var.c() - ww1Var.c;
                break;
            }
            iC = (Character.isHighSurrogate(ww1Var.b((ww1Var.c + i6) + (-1))) && Character.isLowSurrogate(ww1Var.b(ww1Var.c + i6))) ? iC + 2 : i6;
        }
        int i8 = ww1Var.c;
        ww1Var.a(i8, iC + i8);
        int i9 = ww1Var.b;
        ww1Var.a(i9 - i, i9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bo1)) {
            return false;
        }
        bo1 bo1Var = (bo1) obj;
        return this.a == bo1Var.a && this.b == bo1Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DeleteSurroundingTextInCodePointsCommand(lengthBeforeCursor=");
        sb.append(this.a);
        sb.append(", lengthAfterCursor=");
        return j12.q(sb, this.b, ')');
    }
}
