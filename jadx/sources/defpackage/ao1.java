package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ao1 implements vw1 {
    public final int a;
    public final int b;

    public ao1(int i, int i2) {
        this.a = i;
        this.b = i2;
        if (i >= 0 && i2 >= 0) {
            return;
        }
        lz2.a("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i + " and " + i2 + " respectively.");
    }

    @Override // defpackage.vw1
    public final void a(ww1 ww1Var) {
        int i = ww1Var.c;
        gj0 gj0Var = ww1Var.a;
        int i2 = this.b;
        int iC = i + i2;
        if (((i ^ iC) & (i2 ^ iC)) < 0) {
            iC = gj0Var.c();
        }
        ww1Var.a(ww1Var.c, Math.min(iC, gj0Var.c()));
        int i3 = ww1Var.b;
        int i4 = this.a;
        int i5 = i3 - i4;
        if (((i4 ^ i3) & (i3 ^ i5)) < 0) {
            i5 = 0;
        }
        ww1Var.a(Math.max(0, i5), ww1Var.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ao1)) {
            return false;
        }
        ao1 ao1Var = (ao1) obj;
        return this.a == ao1Var.a && this.b == ao1Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DeleteSurroundingTextCommand(lengthBeforeCursor=");
        sb.append(this.a);
        sb.append(", lengthAfterCursor=");
        return j12.q(sb, this.b, ')');
    }
}
