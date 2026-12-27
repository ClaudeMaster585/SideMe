package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ng7 implements aw1 {
    public final int a;
    public final int b;
    public final hw1 c;

    public ng7(int i, int i2, hw1 hw1Var) {
        this.a = i;
        this.b = i2;
        this.c = hw1Var;
    }

    @Override // defpackage.ao
    public final wq7 a(og7 og7Var) {
        return new dv2(this.a, this.b, this.c);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ng7) {
            ng7 ng7Var = (ng7) obj;
            if (ng7Var.a == this.a && ng7Var.b == this.b && y33.D(ng7Var.c, this.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.c.hashCode() + (this.a * 31)) * 31) + this.b;
    }

    @Override // defpackage.aw1, defpackage.ao
    public final yq7 a(og7 og7Var) {
        return new dv2(this.a, this.b, this.c);
    }
}
