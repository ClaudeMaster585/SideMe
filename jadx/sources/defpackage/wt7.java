package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class wt7 implements yt7 {
    public final String a;
    public final q01 b;

    public wt7(q01 q01Var, String str) {
        q01Var.getClass();
        this.a = str;
        this.b = q01Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wt7)) {
            return false;
        }
        wt7 wt7Var = (wt7) obj;
        return this.a.equals(wt7Var.a) && this.b == wt7Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Code(code=" + this.a + ", language=" + this.b + ")";
    }
}
