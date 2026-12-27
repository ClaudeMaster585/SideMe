package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ez5 {
    public final String a;
    public final int b;

    public ez5(String str, int i) {
        str.getClass();
        this.a = str;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ez5)) {
            return false;
        }
        ez5 ez5Var = (ez5) obj;
        return y33.D(this.a, ez5Var.a) && this.b == ez5Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Statement(text=" + this.a + ", line=" + this.b + ")";
    }
}
