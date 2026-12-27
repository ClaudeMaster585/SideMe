package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class iv4 {
    public final vj a;
    public final int b;
    public final int c;

    public iv4(vj vjVar, int i, int i2) {
        this.a = vjVar;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof iv4) {
            iv4 iv4Var = (iv4) obj;
            if (this.a == iv4Var.a && this.b == iv4Var.b && this.c == iv4Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + j12.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphIntrinsicInfo(intrinsics=");
        sb.append(this.a);
        sb.append(", startIndex=");
        sb.append(this.b);
        sb.append(", endIndex=");
        return j12.q(sb, this.c, ')');
    }
}
