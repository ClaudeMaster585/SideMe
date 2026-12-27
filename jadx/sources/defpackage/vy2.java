package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vy2 implements ao {
    public final aw1 a;
    public final qs5 b;
    public final long c;

    public vy2(aw1 aw1Var, qs5 qs5Var, long j) {
        this.a = aw1Var;
        this.b = qs5Var;
        this.c = j;
    }

    @Override // defpackage.ao
    public final wq7 a(og7 og7Var) {
        return new kp5(this.a.a(og7Var), this.b, this.c);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vy2)) {
            return false;
        }
        vy2 vy2Var = (vy2) obj;
        return vy2Var.a.equals(this.a) && vy2Var.b == this.b && vy2Var.c == this.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }
}
