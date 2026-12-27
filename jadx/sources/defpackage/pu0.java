package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class pu0 {
    public final ma6 a;
    public final Double b;
    public final String c;

    public pu0(ma6 ma6Var, Double d, String str) {
        this.a = ma6Var;
        this.b = d;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pu0)) {
            return false;
        }
        pu0 pu0Var = (pu0) obj;
        return this.a.equals(pu0Var.a) && y33.D(this.b, pu0Var.b) && y33.D(this.c, pu0Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Double d = this.b;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        String str = this.c;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChristmasSleighScene(penguin=");
        sb.append(this.a);
        sb.append(", tappedFor=");
        sb.append(this.b);
        sb.append(", plate=");
        return cf0.n(sb, this.c, ")");
    }
}
