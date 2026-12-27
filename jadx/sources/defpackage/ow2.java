package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ow2 {
    public final nw2 a;
    public final int b;

    public ow2(nw2 nw2Var, int i) {
        this.a = nw2Var;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ow2)) {
            return false;
        }
        ow2 ow2Var = (ow2) obj;
        return this.a.equals(ow2Var.a) && this.b == ow2Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ImageVectorEntry(imageVector=");
        sb.append(this.a);
        sb.append(", configFlags=");
        return j12.q(sb, this.b, ')');
    }
}
