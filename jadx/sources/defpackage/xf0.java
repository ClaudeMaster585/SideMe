package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xf0 implements e97 {
    public final d86 a;
    public final float b;

    public xf0(d86 d86Var, float f) {
        this.a = d86Var;
        this.b = f;
    }

    @Override // defpackage.e97
    public final float a() {
        return this.b;
    }

    @Override // defpackage.e97
    public final long b() {
        int i = b11.j;
        return b11.i;
    }

    @Override // defpackage.e97
    public final vf0 c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xf0)) {
            return false;
        }
        xf0 xf0Var = (xf0) obj;
        return y33.D(this.a, xf0Var.a) && Float.compare(this.b, xf0Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BrushStyle(value=");
        sb.append(this.a);
        sb.append(", alpha=");
        return hd1.s(sb, this.b, ')');
    }
}
