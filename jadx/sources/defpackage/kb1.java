package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kb1 {
    public final te0 a;
    public final rn0 b;

    public kb1(te0 te0Var, rn0 rn0Var) {
        this.a = te0Var;
        this.b = rn0Var;
    }

    public final String toString() {
        rn0 rn0Var = this.b;
        if (rn0Var.e.get(pd1.b) != null) {
            n64.b();
            return null;
        }
        StringBuilder sb = new StringBuilder("Request@");
        int iHashCode = hashCode();
        ha0.s(16);
        String string = Integer.toString(iHashCode, 16);
        string.getClass();
        sb.append(string);
        sb.append("(currentBounds()=");
        sb.append(this.a.invoke());
        sb.append(", continuation=");
        sb.append(rn0Var);
        sb.append(')');
        return sb.toString();
    }
}
