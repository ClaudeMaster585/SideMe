package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ty7 extends or4 {
    public final String h;
    public final int i;
    public final int j;

    public ty7(String str, int i, int i2) {
        this.h = str;
        this.i = i;
        this.j = i2;
    }

    @Override // defpackage.or4
    public final String E() {
        return this.h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ty7)) {
            return false;
        }
        ty7 ty7Var = (ty7) obj;
        return this.h.equals(ty7Var.h) && this.i == ty7Var.i && this.j == ty7Var.j;
    }

    public final int hashCode() {
        return Integer.hashCode(this.j) + j12.d(this.i, this.h.hashCode() * 31, 31);
    }

    public final String toString() {
        return j12.l(this.j, ")", cf0.o(this.i, "Slot(key=", this.h, ", lineIndex=", ", segmentIndex="));
    }
}
